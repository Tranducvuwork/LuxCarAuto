package defpackage;

import com.google.gson.JsonArray;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zh3 extends rh3 {
    public static final wh3 w = new wh3();
    public static final Object x = new Object();
    public Object[] r;
    public int s;
    public String[] t;
    public int[] v;

    @Override // defpackage.rh3
    public final boolean A() {
        S(8);
        boolean asBoolean = ((JsonPrimitive) X()).getAsBoolean();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asBoolean;
    }

    @Override // defpackage.rh3
    public final double B() throws t74 {
        int iK = K();
        if (iK != 7 && iK != 6) {
            lj0.m("Expected ", gv2.D(7), " but was ", gv2.D(iK), U());
            return 0.0d;
        }
        double asDouble = ((JsonPrimitive) W()).getAsDouble();
        if (!this.b && (Double.isNaN(asDouble) || Double.isInfinite(asDouble))) {
            throw new t74("JSON forbids NaN and infinities: " + asDouble);
        }
        X();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asDouble;
    }

    @Override // defpackage.rh3
    public final int C() {
        int iK = K();
        if (iK != 7 && iK != 6) {
            lj0.m("Expected ", gv2.D(7), " but was ", gv2.D(iK), U());
            return 0;
        }
        int asInt = ((JsonPrimitive) W()).getAsInt();
        X();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asInt;
    }

    @Override // defpackage.rh3
    public final long D() {
        int iK = K();
        if (iK != 7 && iK != 6) {
            lj0.m("Expected ", gv2.D(7), " but was ", gv2.D(iK), U());
            return 0L;
        }
        long asLong = ((JsonPrimitive) W()).getAsLong();
        X();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asLong;
    }

    @Override // defpackage.rh3
    public final String E() {
        return V(false);
    }

    @Override // defpackage.rh3
    public final void G() {
        S(9);
        X();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.rh3
    public final String I() {
        int iK = K();
        if (iK != 6 && iK != 7) {
            lj0.m("Expected ", gv2.D(6), " but was ", gv2.D(iK), U());
            return null;
        }
        String asString = ((JsonPrimitive) X()).getAsString();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asString;
    }

    @Override // defpackage.rh3
    public final int K() {
        if (this.s == 0) {
            return 10;
        }
        Object objW = W();
        if (objW instanceof Iterator) {
            boolean z = this.r[this.s - 2] instanceof JsonObject;
            Iterator it = (Iterator) objW;
            if (!it.hasNext()) {
                return z ? 4 : 2;
            }
            if (z) {
                return 5;
            }
            Y(it.next());
            return K();
        }
        if (objW instanceof JsonObject) {
            return 3;
        }
        if (objW instanceof JsonArray) {
            return 1;
        }
        if (objW instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive = (JsonPrimitive) objW;
            if (jsonPrimitive.isString()) {
                return 6;
            }
            if (jsonPrimitive.isBoolean()) {
                return 8;
            }
            if (jsonPrimitive.isNumber()) {
                return 7;
            }
            id6.s();
            return 0;
        }
        if (objW instanceof fh3) {
            return 9;
        }
        if (objW == x) {
            lj0.q("JsonReader is closed");
            return 0;
        }
        throw new t74("Custom JsonElement subclass " + objW.getClass().getName() + " is not supported");
    }

    @Override // defpackage.rh3
    public final void Q() {
        int iE = ju5.E(K());
        if (iE == 1) {
            j();
            return;
        }
        if (iE != 9) {
            if (iE == 3) {
                k();
                return;
            }
            if (iE == 4) {
                V(true);
                return;
            }
            X();
            int i = this.s;
            if (i > 0) {
                int[] iArr = this.v;
                int i2 = i - 1;
                iArr[i2] = iArr[i2] + 1;
            }
        }
    }

    public final void S(int i) {
        if (K() == i) {
            return;
        }
        lj0.m("Expected ", gv2.D(i), " but was ", gv2.D(K()), U());
    }

    public final String T(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.s;
            if (i >= i2) {
                return sb.toString();
            }
            Object[] objArr = this.r;
            Object obj = objArr[i];
            if (obj instanceof JsonArray) {
                i++;
                if (i < i2 && (objArr[i] instanceof Iterator)) {
                    int i3 = this.v[i];
                    if (z && i3 > 0 && (i == i2 - 1 || i == i2 - 2)) {
                        i3--;
                    }
                    sb.append('[');
                    sb.append(i3);
                    sb.append(']');
                }
            } else if ((obj instanceof JsonObject) && (i = i + 1) < i2 && (objArr[i] instanceof Iterator)) {
                sb.append('.');
                String str = this.t[i];
                if (str != null) {
                    sb.append(str);
                }
            }
            i++;
        }
    }

    public final String U() {
        return " at path ".concat(T(false));
    }

    public final String V(boolean z) {
        S(5);
        Map.Entry entry = (Map.Entry) ((Iterator) W()).next();
        String str = (String) entry.getKey();
        this.t[this.s - 1] = z ? "<skipped>" : str;
        Y(entry.getValue());
        return str;
    }

    public final Object W() {
        return this.r[this.s - 1];
    }

    public final Object X() {
        Object[] objArr = this.r;
        int i = this.s - 1;
        this.s = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void Y(Object obj) {
        int i = this.s;
        Object[] objArr = this.r;
        if (i == objArr.length) {
            int i2 = i << 1;
            this.r = Arrays.copyOf(objArr, i2);
            this.v = Arrays.copyOf(this.v, i2);
            this.t = (String[]) Arrays.copyOf(this.t, i2);
        }
        Object[] objArr2 = this.r;
        int i3 = this.s;
        this.s = i3 + 1;
        objArr2[i3] = obj;
    }

    @Override // defpackage.rh3
    public final void b() {
        S(1);
        Y(((JsonArray) W()).iterator());
        this.v[this.s - 1] = 0;
    }

    @Override // defpackage.rh3
    public final void c() {
        S(3);
        Y(((JsonObject) W()).entrySet().iterator());
    }

    @Override // defpackage.rh3, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.r = new Object[]{x};
        this.s = 1;
    }

    @Override // defpackage.rh3
    public final void j() {
        S(2);
        X();
        X();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.rh3
    public final void k() {
        S(4);
        this.t[this.s - 1] = null;
        X();
        X();
        int i = this.s;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.rh3
    public final String q() {
        return T(false);
    }

    @Override // defpackage.rh3
    public final String toString() {
        return zh3.class.getSimpleName().concat(U());
    }

    @Override // defpackage.rh3
    public final String u() {
        return T(true);
    }

    @Override // defpackage.rh3
    public final boolean w() {
        int iK = K();
        return (iK == 4 || iK == 2 || iK == 10) ? false : true;
    }
}
