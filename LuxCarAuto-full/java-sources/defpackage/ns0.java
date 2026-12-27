package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.inputsource.InputSourceServiceOuterClass;
import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import aap_protobuf.shared.MessageStatusOuterClass;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ns0 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ns0(byte b) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        String strI;
        String strName;
        int i = 2;
        strW = null;
        String strW = null;
        switch (this.a) {
            case 0:
                og3 og3Var = (og3) obj;
                og3Var.getClass();
                Object objP = pa1.P(pg3.g(og3Var), 0);
                nh3 nh3Var = objP instanceof nh3 ? (nh3) objP : null;
                if (nh3Var == null) {
                    return "";
                }
                D = nh3Var instanceof eh3 ? 0 : nh3Var.d();
                return D != 0 ? D : "";
            case 1:
                String str = (String) obj;
                str.getClass();
                return str.length() != 0 ? str : ".";
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                return str2.length() != 0 ? str2 : ".";
            case 3:
                ((c12) obj).getClass();
                jl8.d(ss0.c, null, null, new wm(i, D, (byte) 4), 3);
                return new tl((byte) 5);
            case 4:
                bt0 bt0Var = (bt0) obj;
                bt0Var.getClass();
                return Boolean.valueOf(bt0Var == bt0.c || bt0Var == bt0.d);
            case 5:
                return vq7.a;
            case 6:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 7:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 8:
                ((c12) obj).getClass();
                return new tl((byte) 6);
            case 9:
                iw0.f.h((int) (((yb3) obj).a & 4294967295L));
                return vq7.a;
            case 10:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 11:
            case 12:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 13:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 24.0f;
                hk hkVarA = kk.a();
                float f = 2.0f * fIntBitsToFloat;
                hkVarA.h(f, f);
                hkVarA.g(f, 20.0f * fIntBitsToFloat);
                hkVarA.g(7.0f * fIntBitsToFloat, 15.5f * fIntBitsToFloat);
                hkVarA.g(10.5f * fIntBitsToFloat, 22.5f * fIntBitsToFloat);
                hkVarA.g(13.5f * fIntBitsToFloat, 21.0f * fIntBitsToFloat);
                float f2 = 14.0f * fIntBitsToFloat;
                hkVarA.g(10.0f * fIntBitsToFloat, f2);
                hkVarA.g(16.5f * fIntBitsToFloat, f2);
                hkVarA.d();
                q52.M0(q52Var, hkVarA, va1.c, 0.0f, sg2.a, 52);
                q52.M0(q52Var, hkVarA, va1.b, 0.0f, new c77(fIntBitsToFloat * 1.5f, 0.0f, 0, 1, null, 22), 52);
                return vq7.a;
            case 14:
                AudioConfigurationOuterClass.AudioConfiguration audioConfiguration = (AudioConfigurationOuterClass.AudioConfiguration) obj;
                return audioConfiguration.getSamplingRate() + "/" + audioConfiguration.getNumberOfBits() + "/" + audioConfiguration.getNumberOfChannels();
            case 15:
                MediaCodecTypeOuterClass.MediaCodecType mediaCodecType = (MediaCodecTypeOuterClass.MediaCodecType) obj;
                mediaCodecType.getClass();
                return t67.W(mediaCodecType.name(), "MEDIA_CODEC_VIDEO_");
            case 16:
                InputSourceServiceOuterClass.InputSourceService.TouchScreen touchScreen = (InputSourceServiceOuterClass.InputSourceService.TouchScreen) obj;
                return touchScreen.getWidth() + "x" + touchScreen.getHeight() + (touchScreen.getIsSecondary() ? " secondary" : "");
            case 17:
                InputSourceServiceOuterClass.InputSourceService.TouchPad touchPad = (InputSourceServiceOuterClass.InputSourceService.TouchPad) obj;
                return touchPad.getWidth() + "x" + touchPad.getHeight();
            case 18:
                zy zyVar = (zy) obj;
                zyVar.getClass();
                String lowerCase = t67.W(zyVar.x.name(), "AUDIO_STREAM_").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                int id = zyVar.a.getId();
                if (zyVar.e != null) {
                    MessageStatusOuterClass.MessageStatus messageStatus = zyVar.e;
                    if (messageStatus != null && (strName = messageStatus.name()) != null) {
                        strW = t67.W(strName, "STATUS_");
                    }
                    strI = vc5.m("refused by the car (", strW, ")");
                } else {
                    strI = !zyVar.d ? "the car didn't answer the channel open" : zyVar.k == null ? "open, the car didn't answer SETUP" : vo1.i("open, the car says ", zyVar.k);
                }
                return lowerCase + "#" + id + " " + strI;
            case 19:
                int iIntValue = ((Integer) obj).intValue();
                h47 h47Var = l01.a;
                return l01.a(iIntValue);
            case 20:
                Throwable th = (Throwable) obj;
                th.getClass();
                Throwable cause = th.getCause();
                if (cause != th) {
                    return cause;
                }
                return null;
            case 21:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                String simpleName = th2.getClass().getSimpleName();
                String message = th2.getMessage();
                return vc5.m(simpleName, ": ", t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, message != null ? message : ""));
            case 22:
                Throwable th3 = (Throwable) obj;
                th3.getClass();
                Throwable cause2 = th3.getCause();
                if (cause2 != th3) {
                    return cause2;
                }
                return null;
            case 23:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                String className = stackTraceElement.getClassName();
                className.getClass();
                return t67.g0('.', className, className) + "." + stackTraceElement.getMethodName() + ":" + stackTraceElement.getLineNumber();
            case 24:
                Throwable th4 = (Throwable) obj;
                th4.getClass();
                Throwable cause3 = th4.getCause();
                if (cause3 != th4) {
                    return cause3;
                }
                return null;
            case 25:
                zy zyVar2 = (zy) obj;
                zyVar2.getClass();
                String lowerCase2 = t67.W(zyVar2.x.name(), "AUDIO_STREAM_").toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return lowerCase2 + "#" + zyVar2.a.getId();
            case 26:
                String str3 = (String) obj;
                str3.getClass();
                fz1.a.a("car touch: now read as ".concat(str3));
                return vq7.a;
            case 27:
                String str4 = (String) obj;
                str4.getClass();
                fz1.a.a("car touch: ".concat(str4));
                return vq7.a;
            case 28:
                ServiceOuterClass.Service service = (ServiceOuterClass.Service) obj;
                service.getClass();
                return q.c(service) + "#" + service.getId();
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                h47 h47Var2 = l01.a;
                return l01.a(iIntValue2);
        }
    }
}
