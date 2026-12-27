package defpackage;

import android.content.Context;
import android.media.AudioTrack;
import android.net.Uri;
import android.sun.security.util.DerValue;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import app.tubehaus.ui.OfflineIndex;
import app.tubehaus.ui.SavedVideo;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class q5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q5(List list, Context context, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 21;
        this.c = list;
        this.d = context;
        this.b = str;
    }

    private final Object k(Object obj) {
        ex4 ex4Var = (ex4) this.d;
        bc9.i(obj);
        ex4 ex4Var2 = (ex4) this.b;
        List list = v65.a;
        boolean z = ((MusicData) ex4Var2.getValue()).f;
        vq7 vq7Var = vq7.a;
        if (!z && !((OfflineIndex) ex4Var.getValue()).a.isEmpty()) {
            Collection collectionValues = ((OfflineIndex) ex4Var.getValue()).a.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collectionValues) {
                SavedVideo savedVideo = (SavedVideo) obj2;
                if (pd3.g(savedVideo.f.m, savedVideo.g.m) && savedVideo.f.e <= 0) {
                    List list2 = ((MusicData) ex4Var2.getValue()).e;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (pd3.g(((SongMeta) it.next()).a, savedVideo.a)) {
                                break;
                            }
                        }
                    }
                    arrayList.add(obj2);
                }
            }
            ((fu) this.c).b.j.e(new ri(arrayList, (byte) 5));
        }
        return vq7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object l(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q5.l(java.lang.Object):java.lang.Object");
    }

    private final Object m(Object obj) {
        bc9.i(obj);
        List list = (List) this.c;
        Context context = (Context) this.d;
        String str = (String) this.b;
        cw3 cw3VarF = qa1.f();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strZ = qy3.a.z(context, vc5.k((String) it.next(), " 2>&1"), 10000L);
            cw3VarF.add(strZ);
            if (strZ == null || (str.equals("aa_off") && pd3.g(hj5.F(context), Boolean.FALSE))) {
                break;
            }
        }
        return qa1.d(cw3VarF);
    }

    private final Object n(Object obj) {
        bc9.i(obj);
        if (((Boolean) ((zm5) this.c).n0.getValue()).booleanValue()) {
            ex4 ex4Var = (ex4) this.b;
            int i = aq5.b;
            Boolean bool = Boolean.FALSE;
            ex4Var.setValue(bool);
            ((ex4) this.d).setValue(bool);
        }
        return vq7.a;
    }

    private final Object p(Object obj) {
        Object p76Var;
        bc9.i(obj);
        try {
            AudioTrack audioTrack = (AudioTrack) ((h46) this.b).a;
            if (audioTrack != null) {
                audioTrack.release();
            }
        } catch (Throwable unused) {
        }
        try {
            ((gh5) this.d).a();
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return new q76(p76Var);
    }

    private final Object r(Object obj) {
        Object p76Var;
        bc9.i(obj);
        Context context = (Context) this.b;
        zs7 zs7Var = (zs7) this.d;
        try {
            context.getClass();
            p76Var = o39.f(context, zs7Var);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        return thA != null ? thA.toString() : p76Var;
    }

    private final Object s(Object obj) {
        bc9.i(obj);
        if (((String) this.b).length() == 0) {
            try {
                xk2.a((xk2) this.d);
            } catch (Throwable unused) {
            }
        }
        return vq7.a;
    }

    private final Object t(Object obj) {
        bc9.i(obj);
        ex4 ex4Var = (ex4) this.d;
        int i = sp6.b;
        if (((Boolean) ex4Var.getValue()).booleanValue()) {
            xk2.a((xk2) this.c);
            wy6 wy6Var = (wy6) this.b;
            if (wy6Var != null) {
                ((vx1) wy6Var).b();
            }
        }
        return vq7.a;
    }

    public static final boolean u(File file, File file2) {
        Object p76Var;
        if (!file.renameTo(file2)) {
            try {
                p76Var = Boolean.valueOf(rg2.d(file, file2));
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if ((p76Var instanceof p76) || !rg2.f(file)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 0);
            case 1:
                q5 q5Var = new q5(obj3, obj2, nk1Var, (byte) 1);
                q5Var.c = obj;
                return q5Var;
            case 2:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 2);
            case 3:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 3);
            case 4:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 4);
            case 5:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 5);
            case 6:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 6);
            case 7:
                q5 q5Var2 = new q5(obj3, obj2, nk1Var, (byte) 7);
                q5Var2.c = obj;
                return q5Var2;
            case 8:
                return new q5((String) obj3, this.c, obj2, nk1Var, (byte) 8);
            case 9:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 9);
            case 10:
                q5 q5Var3 = new q5(obj3, obj2, nk1Var, (byte) 10);
                q5Var3.c = obj;
                return q5Var3;
            case 11:
                q5 q5Var4 = new q5(obj3, obj2, nk1Var, (byte) 11);
                q5Var4.c = obj;
                return q5Var4;
            case 12:
                return new q5((ArrayList) this.c, (kh1) obj3, (ex4) obj2, nk1Var, DerValue.tag_UTF8String);
            case 13:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 13);
            case 14:
                return new q5((String) obj3, this.c, obj2, nk1Var, (byte) 14);
            case 15:
                q5 q5Var5 = new q5(obj3, obj2, nk1Var, (byte) 15);
                q5Var5.c = obj;
                return q5Var5;
            case 16:
                q5 q5Var6 = new q5((p65) obj2, (String) obj3, nk1Var);
                q5Var6.c = obj;
                return q5Var6;
            case 17:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 17);
            case 18:
                return new q5(this.c, obj3, obj2, nk1Var, (byte) 18);
            case 19:
                q5 q5Var7 = new q5((Context) obj3, (Uri) obj2, nk1Var, DerValue.tag_PrintableString);
                q5Var7.c = obj;
                return q5Var7;
            case 20:
                return new q5((fu) this.c, (String) obj3, (wp2) obj2, nk1Var, DerValue.tag_T61String);
            case 21:
                return new q5((List) this.c, (Context) obj2, (String) obj3, nk1Var);
            case 22:
                return new q5((ex4) this.c, (df5) obj3, (df5) obj2, nk1Var, DerValue.tag_IA5String);
            case 23:
                return new q5((zm5) this.c, (ex4) obj3, (ex4) obj2, nk1Var, DerValue.tag_UtcTime);
            case 24:
                q5 q5Var8 = new q5((h46) obj3, (gh5) obj2, nk1Var, DerValue.tag_GeneralizedTime);
                q5Var8.c = obj;
                return q5Var8;
            case 25:
                q5 q5Var9 = new q5(obj3, obj2, nk1Var, (byte) 25);
                q5Var9.c = obj;
                return q5Var9;
            case 26:
                q5 q5Var10 = new q5(obj3, obj2, nk1Var, (byte) 26);
                q5Var10.c = obj;
                return q5Var10;
            case 27:
                return new q5((xk2) this.c, (wy6) obj3, (ex4) obj2, nk1Var, DerValue.tag_GeneralString);
            default:
                return new q5((nu2) this.c, (String) obj3, (String) obj2, nk1Var, DerValue.tag_UniversalString);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 1:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 2:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 3:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 4:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 5:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 6:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 7:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 8:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 9:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 10:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 11:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 12:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 13:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 14:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 15:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 16:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 17:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 18:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 19:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 20:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 21:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 22:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 23:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 24:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 25:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            case 26:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            case 27:
                ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((q5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:186:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0933  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x094c  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0954  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0958  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x095b  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x0943 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0253  */
    /* JADX WARN: Type inference failed for: r10v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v3 */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 2986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q5.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q5(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = obj;
        this.d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q5(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q5(String str, Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = str;
        this.c = obj;
        this.d = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q5(p65 p65Var, String str, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 16;
        this.d = p65Var;
        this.b = str;
    }
}
