package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class v26 implements my5, xr6, pl1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ v26(byte b) {
        this.a = b;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static pj7 b(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return pj7.e;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return pj7.d;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return pj7.c;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return pj7.f;
            }
        } else if (str.equals("SSLv3")) {
            return pj7.g;
        }
        lj0.k("Unexpected TLS version: ".concat(str));
        return null;
    }

    @Override // defpackage.xr6
    public final oi2 a(e87 e87Var) {
        return new bv1(vr6.a, (byte) 2);
    }

    @Override // defpackage.my5
    public final Object get() {
        yc6 yc6Var = new yc6((byte) 5);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            lk4.j("Null flags");
            return null;
        }
        map.put(nv5.a, new uc0(30000L, 86400000L, set));
        if (set == null) {
            lk4.j("Null flags");
            return null;
        }
        map.put(nv5.c, new uc0(1000L, 86400000L, set));
        if (set == null) {
            lk4.j("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(je6.a, je6.b)));
        if (setUnmodifiableSet == null) {
            lk4.j("Null flags");
            return null;
        }
        map.put(nv5.b, new uc0(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= nv5.values().length) {
            return new tc0(yc6Var, map);
        }
        lj0.q("Not all priorities have been configured");
        return null;
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return "SharingStarted.Eagerly";
            default:
                return super.toString();
        }
    }
}
