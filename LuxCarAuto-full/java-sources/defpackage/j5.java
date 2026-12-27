package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.location.Location;
import android.sun.security.util.DerValue;
import android.view.textclassifier.TextClassifier;
import app.tubehaus.data.Library;
import app.tubehaus.ui.OfflineIndex;
import app.tubehaus.ui.SavedVideo;
import com.carluxury.auto.service.ProjectionService;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class j5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j5(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                return new j5((w5) obj2, nk1Var, (byte) 0);
            case 1:
                return new j5((ml) obj2, nk1Var, (byte) 1);
            case 2:
                return new j5((mj) obj2, nk1Var, (byte) 2);
            case 3:
                return new j5((ik7) obj2, nk1Var, (byte) 3);
            case 4:
                return new j5((kh1) obj2, nk1Var, (byte) 4);
            case 5:
                return new j5((q37) obj2, nk1Var, (byte) 5);
            case 6:
                return new j5((j02) obj2, nk1Var, (byte) 6);
            case 7:
                return new j5((SharedPreferences) obj2, nk1Var, (byte) 7);
            case 8:
                return new j5((uf3) obj2, nk1Var, (byte) 8);
            case 9:
                return new j5((ub7) obj2, nk1Var, (byte) 9);
            case 10:
                return new j5((xk2) obj2, nk1Var, (byte) 10);
            case 11:
                return new j5((ih4) obj2, nk1Var, (byte) 11);
            case 12:
                return new j5((lz4) obj2, nk1Var, DerValue.tag_UTF8String);
            case 13:
                return new j5((p65) obj2, nk1Var, (byte) 13);
            case 14:
                return new j5((ArrayList) obj2, nk1Var, (byte) 14);
            case 15:
                return new j5((im5) obj2, nk1Var, (byte) 15);
            case 16:
                return new j5((oa6) obj2, nk1Var, (byte) 16);
            case 17:
                return new j5((JSONObject) obj2, nk1Var, (byte) 17);
            case 18:
                return new j5((sv7) obj2, nk1Var, (byte) 18);
            case 19:
                return new j5((bx7) obj2, nk1Var, DerValue.tag_PrintableString);
            case 20:
                return new j5((Location) obj2, nk1Var, DerValue.tag_T61String);
            case 21:
                return new j5((Bitmap) obj2, nk1Var, (byte) 21);
            default:
                return new j5((sk5) obj2, nk1Var, DerValue.tag_IA5String);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 1:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 3:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 4:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 5:
                ((j5) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 7:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 9:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 10:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 13:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 14:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 18:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 19:
                ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((j5) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v19 */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object p76Var;
        Object p76Var2;
        Bitmap bitmapCopy;
        switch (this.a) {
            case 0:
                bc9.i(obj);
                nu2 nu2Var = ((w5) this.b).c;
                nu2Var.getClass();
                return nu2Var.c("google_idtoken.php", new JSONObject(), 10000);
            case 1:
                vq7 vq7Var = vq7.a;
                bc9.i(obj);
                ml mlVar = (ml) this.b;
                d67 d67Var = mlVar.p;
                if (d67Var != null && mlVar.n.S() != null) {
                    mlVar.G(d67Var, true);
                }
                return vq7Var;
            case 2:
                bc9.i(obj);
                gf5 gf5Var = yd0.a;
                yd0.a.setValue((mj) this.b);
                return vq7.a;
            case 3:
                bc9.i(obj);
                ((ik7) this.b).a();
                return vq7.a;
            case 4:
                bc9.i(obj);
                kh1 kh1Var = (kh1) this.b;
                if (kh1Var.e) {
                    fz1.a.a("connect page: usb ".concat(yh1.n(kh1Var)));
                }
                return vq7.a;
            case 5:
                bc9.i(obj);
                ((q37) this.b).start();
                return vq7.a;
            case 6:
                bc9.i(obj);
                j02 j02Var = (j02) this.b;
                synchronized (j02Var.h) {
                    if (!j02Var.n || j02Var.p) {
                        return vq7.a;
                    }
                    try {
                        j02Var.w();
                        break;
                    } catch (IOException unused) {
                        j02Var.q = true;
                    }
                    try {
                        if ((j02Var.k >= 2000 ? 1 : 0) != 0) {
                            j02Var.z();
                        }
                        break;
                    } catch (IOException unused2) {
                        j02Var.r = true;
                        j02Var.l = new g16(new nj0());
                    }
                    return vq7.a;
                }
            case 7:
                bc9.i(obj);
                ((SharedPreferences) this.b).edit().putBoolean("permissions_intro_shown", true).apply();
                return vq7.a;
            case 8:
                bc9.i(obj);
                uf3 uf3Var = (uf3) this.b;
                return uf3Var.c.invoke(uf3Var.e);
            case 9:
                bc9.i(obj);
                ((ub7) this.b).f();
                return vq7.a;
            case 10:
                bc9.i(obj);
                xk2.a((xk2) this.b);
                return vq7.a;
            case 11:
                bc9.i(obj);
                return ((ih4) this.b).b();
            case 12:
                bc9.i(obj);
                yl7 yl7Var = yl7.a;
                return yl7.c((Library) ((lz4) this.b).a.b.a.e.getValue(), "tubehaus").b;
            case 13:
                vq7 vq7Var2 = vq7.a;
                bc9.i(obj);
                p65 p65Var = (p65) this.b;
                xg3 xg3Var = p65Var.d;
                File fileH = p65Var.h();
                if (fileH.isDirectory()) {
                    Collection collectionValues = ((OfflineIndex) xg3Var.e.getValue()).a.values();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : collectionValues) {
                        SavedVideo savedVideo = (SavedVideo) obj2;
                        if (!p65Var.e.containsKey(savedVideo.a) && !new File(fileH, savedVideo.f.m).isFile()) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        arrayList2.add(((SavedVideo) obj3).a);
                    }
                    if (!arrayList2.isEmpty()) {
                        xg3Var.getClass();
                        h47 h47Var = xg3Var.e;
                        do {
                            value = h47Var.getValue();
                        } while (!h47Var.k(value, new OfflineIndex(jb4.h(((OfflineIndex) value).a, pa1.x0(arrayList2)))));
                    }
                }
                return vq7Var2;
            case 14:
                bc9.i(obj);
                File file = ez1.a;
                ArrayList arrayList3 = (ArrayList) this.b;
                ez1.a('I', "perm", arrayList3.isEmpty() ? "Đủ quyền" : "Còn thiếu: ".concat(pa1.S(arrayList3, null, null, null, null, 63)));
                return vq7.a;
            case 15:
                bc9.i(obj);
                im5 im5Var = (im5) this.b;
                TextClassifier textClassifierJ = cq.j(im5Var.b, im5Var.c);
                im5Var.f = textClassifierJ;
                return textClassifierJ;
            case 16:
                bc9.i(obj);
                oa6 oa6Var = (oa6) this.b;
                return oa6Var.b.invoke(oa6Var.c);
            case 17:
                bc9.i(obj);
                uq6 uq6Var = uq6.a;
                JSONObject jSONObject = (JSONObject) this.b;
                Context context = uq6.h;
                if (context != null) {
                    uq6.a(jSONObject, context, uq6.d);
                    return uq6.d(uq6.l());
                }
                pd3.o("appContext");
                throw null;
            case 18:
                bc9.i(obj);
                oy6 oy6Var = or3.a;
                sv7 sv7Var = (sv7) this.b;
                sv7Var.getClass();
                String str = sv7Var.d;
                if (sv7Var.e <= 0 && !sv7Var.j && !sv7Var.k && str.length() != 0 && !or3.a.containsKey(sv7Var.a) && or3.b.put(str, Boolean.TRUE) == null) {
                    jl8.d(or3.d, null, null, new w42(sv7Var, , (byte) 3), 3);
                }
                return vq7.a;
            case 19:
                bc9.i(obj);
                if (((bx7) this.b) == bx7.g) {
                    ox5 ox5Var = ProjectionService.A0;
                    ox5.c();
                }
                return vq7.a;
            case 20:
                bc9.i(obj);
                j48 j48Var = j48.a;
                Location location = (Location) this.b;
                try {
                    URLConnection uRLConnectionOpenConnection = new URL(String.format(Locale.US, "https://api.open-meteo.com/v1/forecast?latitude=%.3f&longitude=%.3f&current=temperature_2m,weather_code,is_day&timezone=auto", Arrays.copyOf(new Object[]{Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude())}, 2))).openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setConnectTimeout(12000);
                    httpURLConnection.setReadTimeout(12000);
                    try {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        inputStream.getClass();
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                        try {
                            String strE = dy8.e(bufferedReader);
                            bufferedReader.close();
                            JSONObject jSONObject2 = new JSONObject(strE).getJSONObject("current");
                            p76Var = new f48(xb4.h(jSONObject2.getDouble("temperature_2m")), jSONObject2.optInt("weather_code", 0), System.currentTimeMillis(), null, jSONObject2.optInt("is_day", 1) != 0);
                            httpURLConnection.disconnect();
                        } finally {
                        }
                    } catch (Throwable th) {
                        httpURLConnection.disconnect();
                        throw th;
                    }
                } catch (Throwable th2) {
                    p76Var = new p76(th2);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.f("WeatherWidget", "fetch", thA);
                }
                return (f48) (p76Var instanceof p76 ? 0 : p76Var);
            case 21:
                bc9.i(obj);
                Bitmap bitmap = (Bitmap) this.b;
                List list = e98.a;
                try {
                    if (bitmap.isRecycled()) {
                        return null;
                    }
                    if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                        bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                        if (bitmapCopy == null) {
                            return null;
                        }
                    } else {
                        bitmapCopy = bitmap;
                    }
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCopy, 40, 40, true);
                    bitmapCreateScaledBitmap.getClass();
                    int[] iArr = new int[1600];
                    bitmapCreateScaledBitmap.getPixels(iArr, 0, 40, 0, 0, 40, 40);
                    if (bitmapCreateScaledBitmap != bitmapCopy) {
                        bitmapCreateScaledBitmap.recycle();
                    }
                    if (bitmapCopy != bitmap) {
                        bitmapCopy.recycle();
                    }
                    int[] iArr2 = new int[1600];
                    for (int i = 0; i < 2; i++) {
                        e98.m(iArr, iArr2, true);
                        e98.m(iArr2, iArr, false);
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, 40, 40, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    p76Var2 = new mj(bitmapCreateBitmap);
                    break;
                } catch (Throwable th3) {
                    p76Var2 = new p76(th3);
                }
                return (mj) (p76Var2 instanceof p76 ? null : p76Var2);
            default:
                bc9.i(obj);
                return ((sk5) this.b).a();
        }
    }
}
