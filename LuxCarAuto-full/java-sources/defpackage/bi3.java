package defpackage;

import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class bi3 extends di3 {
    public static final ai3 q = new ai3();
    public static final JsonPrimitive r = new JsonPrimitive("closed");
    public final ArrayList m;
    public String n;
    public JsonElement p;

    public bi3() {
        super(q);
        this.m = new ArrayList();
        this.p = fh3.a;
    }

    @Override // defpackage.di3
    public final void A(Boolean bool) {
        if (bool == null) {
            G(fh3.a);
        } else {
            G(new JsonPrimitive(bool));
        }
    }

    @Override // defpackage.di3
    public final void B(Number number) {
        if (number == null) {
            G(fh3.a);
            return;
        }
        if (!this.e) {
            double dDoubleValue = number.doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                gs1.q(number, "JSON forbids NaN and infinities: ");
                return;
            }
        }
        G(new JsonPrimitive(number));
    }

    @Override // defpackage.di3
    public final void C(String str) {
        if (str == null) {
            G(fh3.a);
        } else {
            G(new JsonPrimitive(str));
        }
    }

    @Override // defpackage.di3
    public final void D(boolean z) {
        G(new JsonPrimitive(Boolean.valueOf(z)));
    }

    public final JsonElement F() {
        return (JsonElement) vo1.g(1, this.m);
    }

    public final void G(JsonElement jsonElement) {
        if (this.n != null) {
            if (!jsonElement.isJsonNull() || this.h) {
                ((JsonObject) F()).add(this.n, jsonElement);
            }
            this.n = null;
            return;
        }
        if (this.m.isEmpty()) {
            this.p = jsonElement;
            return;
        }
        JsonElement jsonElementF = F();
        if (jsonElementF instanceof JsonArray) {
            ((JsonArray) jsonElementF).add(jsonElement);
        } else {
            id6.o();
        }
    }

    @Override // defpackage.di3
    public final void c() {
        JsonArray jsonArray = new JsonArray();
        G(jsonArray);
        this.m.add(jsonArray);
    }

    @Override // defpackage.di3, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ArrayList arrayList = this.m;
        if (arrayList.isEmpty()) {
            arrayList.add(r);
        } else {
            uv2.k("Incomplete document");
        }
    }

    @Override // defpackage.di3
    public final void d() {
        JsonObject jsonObject = new JsonObject();
        G(jsonObject);
        this.m.add(jsonObject);
    }

    @Override // defpackage.di3, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.di3
    public final void j() {
        ArrayList arrayList = this.m;
        if (arrayList.isEmpty() || this.n != null) {
            id6.o();
        } else if (F() instanceof JsonArray) {
            arrayList.remove(arrayList.size() - 1);
        } else {
            id6.o();
        }
    }

    @Override // defpackage.di3
    public final void k() {
        ArrayList arrayList = this.m;
        if (arrayList.isEmpty() || this.n != null) {
            id6.o();
        } else if (F() instanceof JsonObject) {
            arrayList.remove(arrayList.size() - 1);
        } else {
            id6.o();
        }
    }

    @Override // defpackage.di3
    public final void n(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.m.isEmpty() || this.n != null) {
            id6.o();
        } else if (F() instanceof JsonObject) {
            this.n = str;
        } else {
            id6.o();
        }
    }

    @Override // defpackage.di3
    public final di3 r() {
        G(fh3.a);
        return this;
    }

    @Override // defpackage.di3
    public final void y(double d) {
        if (this.e || !(Double.isNaN(d) || Double.isInfinite(d))) {
            G(new JsonPrimitive(Double.valueOf(d)));
        } else {
            throw new IllegalArgumentException("JSON forbids NaN and infinities: " + d);
        }
    }

    @Override // defpackage.di3
    public final void z(long j) {
        G(new JsonPrimitive(Long.valueOf(j)));
    }
}
