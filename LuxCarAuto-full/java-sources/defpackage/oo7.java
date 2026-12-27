package defpackage;

import com.google.gson.JsonElement;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public abstract class oo7 {
    public final Object fromJson(Reader reader) {
        return read(new rh3(reader));
    }

    public final Object fromJsonTree(JsonElement jsonElement) {
        try {
            zh3 zh3Var = new zh3(zh3.w);
            zh3Var.r = new Object[32];
            zh3Var.s = 0;
            zh3Var.t = new String[32];
            zh3Var.v = new int[32];
            zh3Var.Y(jsonElement);
            return read(zh3Var);
        } catch (IOException e) {
            throw new yg3(e);
        }
    }

    public final oo7 nullSafe() {
        return new a17(this, (byte) 3);
    }

    public abstract Object read(rh3 rh3Var);

    public final String toJson(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            toJson(stringWriter, obj);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new yg3(e);
        }
    }

    public final JsonElement toJsonTree(Object obj) {
        try {
            bi3 bi3Var = new bi3();
            write(bi3Var, obj);
            ArrayList arrayList = bi3Var.m;
            if (arrayList.isEmpty()) {
                return bi3Var.p;
            }
            throw new IllegalStateException("Expected one JSON element but was " + arrayList);
        } catch (IOException e) {
            throw new yg3(e);
        }
    }

    public abstract void write(di3 di3Var, Object obj);

    public final Object fromJson(String str) {
        return fromJson(new StringReader(str));
    }

    public final void toJson(Writer writer, Object obj) {
        write(new di3(writer), obj);
    }
}
