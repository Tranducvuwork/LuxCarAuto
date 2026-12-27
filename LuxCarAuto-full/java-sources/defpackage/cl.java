package defpackage;

import android.net.Uri;
import androidx.media3.ui.PlayerView;
import androidx.media3.ui.SubtitleView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class cl implements go5 {
    public final /* synthetic */ ml a;

    public cl(ml mlVar) {
        this.a = mlVar;
    }

    @Override // defpackage.go5
    public final void a(gx7 gx7Var) {
        gx7Var.getClass();
        ml mlVar = this.a;
        if (mlVar.D > 0.0f) {
            for (PlayerView playerView : mlVar.B) {
                playerView.post(new ei((Object) mlVar, (Object) playerView, (byte) 1));
            }
        }
        mlVar.B();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r1v1, types: [ml] */
    /* JADX WARN: Type inference failed for: r4v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.go5
    public final void c(bn5 bn5Var) {
        Object value;
        ir5 ir5Var;
        ?? r16;
        ld2 ld2Var;
        String string;
        yp1 yp1Var;
        bn5Var.getClass();
        ?? r1 = this.a;
        ld2 ld2Var2 = r1.n;
        h47 h47Var = r1.b;
        do {
            value = h47Var.getValue();
            ir5Var = (ir5) value;
            String message = bn5Var.getMessage();
            if (message == null) {
                message = bn5Var.b();
            }
            r16 = message;
            ld2Var = null;
        } while (!h47Var.k(value, ir5.a(ir5Var, null, false, false, 0L, 0L, 0L, false, r16, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048447)));
        d67 d67Var = r1.p;
        if (d67Var == null) {
            return;
        }
        try {
            String str = d67Var.o;
            q62 q62Var = new q62(new wg2(im6.j(new m((byte) 29), bn5Var), true, fc.c));
            h33 h33Var = (h33) (!q62Var.hasNext() ? null : q62Var.next());
            Uri uri = (h33Var == null || (yp1Var = h33Var.b) == null) ? null : yp1Var.a;
            fz1 fz1Var = fz1.a;
            String strB = bn5Var.b();
            try {
                if (h33Var != null) {
                    int i = h33Var.d;
                    String host = uri != null ? uri.getHost() : null;
                    String queryParameter = uri != null ? uri.getQueryParameter("itag") : null;
                    boolean z = (uri != null ? uri.getQueryParameter("pot") : null) != null;
                    boolean z2 = (uri != null ? uri.getQueryParameter("n") : null) != null;
                    r16 = 1;
                    try {
                        long j = h33Var.b.e;
                        StringBuilder sb = new StringBuilder();
                        ld2Var = ld2Var2;
                        sb.append("HTTP ");
                        sb.append(i);
                        sb.append(" from ");
                        sb.append(host);
                        sb.append(" itag=");
                        sb.append(queryParameter);
                        sb.append(" pot=");
                        sb.append(z);
                        sb.append(" n=");
                        sb.append(z2);
                        sb.append(" at ");
                        sb.append(j);
                        string = sb.toString();
                        r16 = r16;
                    } catch (Throwable unused) {
                        ld2Var = ld2Var2;
                    }
                } else {
                    ld2Var = ld2Var2;
                    r16 = 1;
                    Throwable cause = bn5Var.getCause();
                    String simpleName = cause != null ? cause.getClass().getSimpleName() : null;
                    Throwable cause2 = bn5Var.getCause();
                    string = "cause " + simpleName + ": " + (cause2 != null ? cause2.getMessage() : null);
                }
                fz1Var.a("luxtube: playback error " + strB + ", client " + str + ", " + string + ", sabr=" + (r1.q != null ? r16 : 0));
                if (h33Var != null && h33Var.d == 403 && r1.q == null) {
                    ye8 ye8Var = ye8.a;
                    str.getClass();
                    ConcurrentHashMap concurrentHashMap = ye8.d;
                    du1 du1Var = da7.a;
                    concurrentHashMap.put(str, Long.valueOf(System.currentTimeMillis()));
                }
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
            ld2Var = ld2Var2;
            r16 = 1;
        }
        int i2 = bn5Var.a;
        if (i2 != 1002) {
            r1.G(d67Var, ((i2 == 2001 || i2 == 2002 || i2 == 1003 || i2 == 2000) ? r16 : 0) ^ 1);
        } else {
            ld2Var.E();
            ld2Var.d();
        }
    }

    @Override // defpackage.go5
    public final void w(ao1 ao1Var) {
        ao1Var.getClass();
        ml mlVar = this.a;
        SubtitleView subtitleView = mlVar.E;
        if (subtitleView != null) {
            a56 a56Var = ao1Var.a;
            a56Var.getClass();
            subtitleView.setCues(mlVar.F(a56Var));
        }
    }

    @Override // defpackage.go5
    public final void y(pl7 pl7Var) {
        Object obj;
        pl7Var.getClass();
        ml mlVar = this.a;
        mlVar.B();
        try {
            f73 f73Var = pl7Var.a;
            f73Var.getClass();
            int size = f73Var.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = f73Var.get(i);
                i++;
                ol7 ol7Var = (ol7) obj;
                if (ol7Var.b.c == 2 && ol7Var.b()) {
                    break;
                }
            }
            ol7 ol7Var2 = (ol7) obj;
            if (ol7Var2 != null) {
                int i2 = ol7Var2.a;
                tb3 tb3VarK = eb9.k(0, i2);
                ArrayList arrayList = new ArrayList(qa1.e(tb3VarK, 10));
                Iterator it = tb3VarK.iterator();
                while (((sb3) it).c) {
                    arrayList.add(ol7Var2.a(((sb3) it).nextInt()));
                }
                tb3 tb3VarK2 = eb9.k(0, i2);
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = tb3VarK2.iterator();
                while (((sb3) it2).c) {
                    Object next = ((sb3) it2).next();
                    if (ol7Var2.e[((Number) next).intValue()]) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    arrayList3.add(Integer.valueOf(ol7Var2.a(((Number) obj2).intValue()).x));
                }
                fz1 fz1Var = fz1.a;
                String strS = pa1.S(arrayList3, null, null, null, null, 63);
                ArrayList arrayList4 = new ArrayList(qa1.e(arrayList, 10));
                int size3 = arrayList.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    arrayList4.add(Integer.valueOf(((en2) obj3).x));
                }
                String strS2 = pa1.S(pa1.k0(pa1.I(arrayList4), ny4.c), null, null, null, null, 63);
                int i5 = mlVar.t.b;
                d67 d67Var = mlVar.p;
                fz1Var.a("luxtube: video tracks: selected " + strS + "p of " + strS2 + ", cap " + i5 + ", client " + (d67Var != null ? d67Var.o : null) + ", sabr=" + (mlVar.q != null));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.go5
    public final void z(io5 io5Var, fo5 fo5Var) {
        io5Var.getClass();
        ml mlVar = this.a;
        ld2 ld2Var = mlVar.n;
        if (ld2Var.d0()) {
            mlVar.L = ld2Var.J0();
        }
        mlVar.N();
    }
}
