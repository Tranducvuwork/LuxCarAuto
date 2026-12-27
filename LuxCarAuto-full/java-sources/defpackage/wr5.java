package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public class wr5 implements SerialDescriptor, cr0 {
    public final String a;
    public final fs2 b;
    public final short c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final hm3 i;
    public final hm3 j;
    public final hm3 k;

    /* JADX WARN: Multi-variable type inference failed */
    public wr5(String str, fs2 fs2Var, int i) {
        this.a = str;
        this.b = fs2Var;
        this.c = i;
        String[] strArr = new String[i];
        final byte b = 0;
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i3 = this.c;
        this.f = new List[i3];
        this.g = new boolean[i3];
        this.h = d92.a;
        wp2 wp2Var = new wp2(this) { // from class: vr5
            public final /* synthetic */ wr5 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                ArrayList arrayList;
                byte b2 = b;
                wr5 wr5Var = this.b;
                switch (b2) {
                    case 0:
                        KSerializer[] kSerializerArrChildSerializers = wr5Var.b.childSerializers();
                        return kSerializerArrChildSerializers == null ? e89.a : kSerializerArrChildSerializers;
                    case 1:
                        KSerializer[] kSerializerArrTypeParametersSerializers = wr5Var.b.typeParametersSerializers();
                        if (kSerializerArrTypeParametersSerializers != null) {
                            arrayList = new ArrayList(kSerializerArrTypeParametersSerializers.length);
                            for (KSerializer kSerializer : kSerializerArrTypeParametersSerializers) {
                                arrayList.add(kSerializer.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return d89.c(arrayList);
                    default:
                        return Integer.valueOf(n99.b(wr5Var, (SerialDescriptor[]) wr5Var.j.getValue()));
                }
            }
        };
        kq3 kq3Var = kq3.a;
        this.i = v67.b(kq3Var, wp2Var);
        final byte b2 = 1;
        this.j = v67.b(kq3Var, new wp2(this) { // from class: vr5
            public final /* synthetic */ wr5 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                ArrayList arrayList;
                byte b22 = b2;
                wr5 wr5Var = this.b;
                switch (b22) {
                    case 0:
                        KSerializer[] kSerializerArrChildSerializers = wr5Var.b.childSerializers();
                        return kSerializerArrChildSerializers == null ? e89.a : kSerializerArrChildSerializers;
                    case 1:
                        KSerializer[] kSerializerArrTypeParametersSerializers = wr5Var.b.typeParametersSerializers();
                        if (kSerializerArrTypeParametersSerializers != null) {
                            arrayList = new ArrayList(kSerializerArrTypeParametersSerializers.length);
                            for (KSerializer kSerializer : kSerializerArrTypeParametersSerializers) {
                                arrayList.add(kSerializer.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return d89.c(arrayList);
                    default:
                        return Integer.valueOf(n99.b(wr5Var, (SerialDescriptor[]) wr5Var.j.getValue()));
                }
            }
        });
        final byte b3 = 2;
        this.k = v67.b(kq3Var, new wp2(this) { // from class: vr5
            public final /* synthetic */ wr5 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                ArrayList arrayList;
                byte b22 = b3;
                wr5 wr5Var = this.b;
                switch (b22) {
                    case 0:
                        KSerializer[] kSerializerArrChildSerializers = wr5Var.b.childSerializers();
                        return kSerializerArrChildSerializers == null ? e89.a : kSerializerArrChildSerializers;
                    case 1:
                        KSerializer[] kSerializerArrTypeParametersSerializers = wr5Var.b.typeParametersSerializers();
                        if (kSerializerArrTypeParametersSerializers != null) {
                            arrayList = new ArrayList(kSerializerArrTypeParametersSerializers.length);
                            for (KSerializer kSerializer : kSerializerArrTypeParametersSerializers) {
                                arrayList.add(kSerializer.getDescriptor());
                            }
                        } else {
                            arrayList = null;
                        }
                        return d89.c(arrayList);
                    default:
                        return Integer.valueOf(n99.b(wr5Var, (SerialDescriptor[]) wr5Var.j.getValue()));
                }
            }
        });
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String a() {
        return this.a;
    }

    @Override // defpackage.cr0
    public final Set b() {
        return this.h.keySet();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean c() {
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final le9 e() {
        return e77.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wr5) {
            SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
            if (this.a.equals(serialDescriptor.a()) && Arrays.equals((SerialDescriptor[]) this.j.getValue(), (SerialDescriptor[]) ((wr5) obj).j.getValue())) {
                int iF = serialDescriptor.f();
                short s = this.c;
                if (s == iF) {
                    for (int i = 0; i < s; i++) {
                        if (pd3.g(i(i).a(), serialDescriptor.i(i).a()) && pd3.g(i(i).e(), serialDescriptor.i(i).e())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int f() {
        return this.c;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String g(int i) {
        return this.e[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List getAnnotations() {
        return c92.a;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List h(int i) {
        List list = this.f[i];
        return list == null ? c92.a : list;
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final SerialDescriptor i(int i) {
        return ((KSerializer[]) this.i.getValue())[i].getDescriptor();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean j(int i) {
        return this.g[i];
    }

    public final void k(String str, boolean z) {
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    public final String toString() {
        return n99.c(this);
    }
}
