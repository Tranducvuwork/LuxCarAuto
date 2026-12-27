package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class io3 implements nm3, if4, bp0 {
    public static io3 b;
    public final /* synthetic */ byte a;

    public io3(hf hfVar) {
        this.a = (byte) 9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v7, types: [c41] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Iterable] */
    public static String e(byte[] bArr) {
        ?? arrayList;
        t83 t83Var = xo4.p;
        int i = 0;
        if (64 < bArr.length) {
            arrayList = new ArrayList(64);
            int length = bArr.length;
            int i2 = 0;
            while (i < length) {
                arrayList.add(Byte.valueOf(bArr[i]));
                i2++;
                if (i2 == 64) {
                    break;
                }
                i++;
            }
        } else {
            int length2 = bArr.length;
            if (length2 == 0) {
                arrayList = c41.a;
            } else if (length2 != 1) {
                arrayList = new ArrayList(bArr.length);
                int length3 = bArr.length;
                while (i < length3) {
                    arrayList.add(Byte.valueOf(bArr[i]));
                    i++;
                }
            } else {
                arrayList = cd.J(Byte.valueOf(bArr[0]));
            }
        }
        return sh0.z0(arrayList, "", null, null, new mn4((byte) 4), 30).concat(bArr.length > 64 ? "…" : "");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static yi4 g(int i) {
        if (i == 11) {
            return yi4.n;
        }
        if (i != 38) {
            if (i != 40) {
                if (i != 48 && i != 64) {
                    if (i != 75) {
                        if (i != 17 && i != 18) {
                            switch (i) {
                                case 1:
                                    return yi4.d;
                                case 2:
                                    break;
                                case 3:
                                    return yi4.f;
                                case 4:
                                    break;
                                case 5:
                                    return yi4.g;
                                case 6:
                                    return yi4.h;
                                case 7:
                                    break;
                                case 8:
                                    return yi4.k;
                                default:
                                    switch (i) {
                                        case 13:
                                        case 15:
                                            break;
                                        case 14:
                                            return yi4.m;
                                        default:
                                            switch (i) {
                                                case 42:
                                                case KEYCODE_O_VALUE:
                                                case KEYCODE_P_VALUE:
                                                case KEYCODE_Q_VALUE:
                                                case KEYCODE_R_VALUE:
                                                    break;
                                                default:
                                                    switch (i) {
                                                        case 56:
                                                            return yi4.q;
                                                        case 57:
                                                            return yi4.p;
                                                        case KEYCODE_ALT_RIGHT_VALUE:
                                                        case KEYCODE_SHIFT_LEFT_VALUE:
                                                        case 60:
                                                            break;
                                                        case KEYCODE_TAB_VALUE:
                                                            break;
                                                        default:
                                                            return yi4.s;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        }
                    }
                    return yi4.r;
                }
                return yi4.l;
            }
            return yi4.e;
        }
        return yi4.j;
    }

    public static final CharSequence h(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // defpackage.if4
    public final ff4 a(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (ff4) objNewInstance;
            } catch (IllegalAccessException e) {
                throw new RuntimeException("Cannot create an instance of " + cls, e);
            } catch (InstantiationException e2) {
                throw new RuntimeException("Cannot create an instance of " + cls, e2);
            }
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException("Cannot create an instance of " + cls, e3);
        }
    }

    @Override // defpackage.nm3
    public final d81 b(yv3 yv3Var) {
        switch (this.a) {
            case 1:
                return new lu0(km3.a, (byte) 2);
            default:
                return new lu0(yv3Var, (byte) 5);
        }
    }

    @Override // defpackage.if4
    public final ff4 c(Class cls, si2 si2Var) {
        return a(cls);
    }

    @Override // defpackage.if4
    public final ff4 d(gg0 gg0Var, si2 si2Var) {
        return c(rl0.s(gg0Var), si2Var);
    }

    public boolean f(CharSequence charSequence) {
        return false;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "SharingStarted.Eagerly";
            case 2:
                return "SharingStarted.Lazily";
            case 3:
            default:
                return super.toString();
            case 4:
                return "ReusedSlotId";
        }
    }

    public /* synthetic */ io3(byte b2) {
        this.a = b2;
    }
}
