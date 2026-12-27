package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i2 implements Map.Entry {
    public final /* synthetic */ byte a;

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (e59.c(getKey(), entry.getKey()) && e59.c(getValue(), entry.getValue())) {
                    }
                }
                break;
            default:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry2 = (Map.Entry) obj;
                    if (z99.j(getKey(), entry2.getKey()) && z99.j(getValue(), entry2.getValue())) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = 0;
        switch (this.a) {
            case 0:
                Object key = getKey();
                Object value = getValue();
                iHashCode = key == null ? 0 : key.hashCode();
                if (value != null) {
                    iHashCode2 = value.hashCode();
                }
                break;
            default:
                Object key2 = getKey();
                Object value2 = getValue();
                iHashCode = key2 == null ? 0 : key2.hashCode();
                if (value2 != null) {
                    iHashCode2 = value2.hashCode();
                }
                break;
        }
        return iHashCode ^ iHashCode2;
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return getKey() + "=" + getValue();
            default:
                return vc5.m(String.valueOf(getKey()), "=", String.valueOf(getValue()));
        }
    }
}
