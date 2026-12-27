package defpackage;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class ci3 implements t55, fu7 {
    public final boolean a = true;
    public final JsonWriter b;
    public final HashMap c;
    public final HashMap d;
    public final s55 e;
    public final boolean f;

    public ci3(Writer writer, HashMap map, HashMap map2, s55 s55Var, boolean z) {
        this.b = new JsonWriter(writer);
        this.c = map;
        this.d = map2;
        this.e = s55Var;
        this.f = z;
    }

    @Override // defpackage.t55
    public final t55 a(vf2 vf2Var, Object obj) throws IOException {
        e(obj, vf2Var.a);
        return this;
    }

    @Override // defpackage.fu7
    public final fu7 add(String str) throws IOException {
        f();
        this.b.value(str);
        return this;
    }

    @Override // defpackage.fu7
    public final fu7 b(boolean z) throws IOException {
        f();
        this.b.value(z);
        return this;
    }

    @Override // defpackage.t55
    public final t55 c(vf2 vf2Var, long j) throws IOException {
        String str = vf2Var.a;
        f();
        JsonWriter jsonWriter = this.b;
        jsonWriter.name(str);
        f();
        jsonWriter.value(j);
        return this;
    }

    public final ci3 d(Object obj) throws IOException {
        JsonWriter jsonWriter = this.b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    d(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        e(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new o92(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            s55 s55Var = (s55) this.c.get(obj.getClass());
            if (s55Var != null) {
                jsonWriter.beginObject();
                s55Var.a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            eu7 eu7Var = (eu7) this.d.get(obj.getClass());
            if (eu7Var != null) {
                eu7Var.a(obj, this);
                return this;
            }
            if (obj instanceof Enum) {
                String strName = ((Enum) obj).name();
                f();
                jsonWriter.value(strName);
                return this;
            }
            jsonWriter.beginObject();
            this.e.a(obj, this);
            jsonWriter.endObject();
            return this;
        }
        if (obj instanceof byte[]) {
            f();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        int i = 0;
        if (obj instanceof int[]) {
            int length = ((int[]) obj).length;
            while (i < length) {
                jsonWriter.value(r6[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                f();
                jsonWriter.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                d(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                d(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    public final ci3 e(Object obj, String str) throws IOException {
        boolean z = this.f;
        JsonWriter jsonWriter = this.b;
        if (z) {
            if (obj == null) {
                return this;
            }
            f();
            jsonWriter.name(str);
            d(obj);
            return this;
        }
        f();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        d(obj);
        return this;
    }

    public final void f() {
        if (this.a) {
            return;
        }
        lj0.q("Parent context used since this context was created. Cannot use this context anymore.");
    }
}
