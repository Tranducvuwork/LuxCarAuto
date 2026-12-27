package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.inputsource.InputSourceServiceOuterClass;
import aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yo1 extends pj3 {
    public final bc0 f;
    public final List g;
    public final List h;
    public final InputSourceServiceOuterClass.InputSourceService.TouchScreen i;
    public volatile List j;
    public volatile boolean k;
    public volatile int l;
    public volatile int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yo1(ServiceOuterClass.Service service, bc0 bc0Var, List list) {
        Object next;
        super(service, "input");
        bc0Var.getClass();
        list.getClass();
        this.f = bc0Var;
        this.g = list;
        List<Integer> keycodesSupportedList = service.getInputSourceService().getKeycodesSupportedList();
        keycodesSupportedList.getClass();
        this.h = keycodesSupportedList;
        List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> touchscreenList = service.getInputSourceService().getTouchscreenList();
        touchscreenList.getClass();
        Iterator<T> it = touchscreenList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (!((InputSourceServiceOuterClass.InputSourceService.TouchScreen) next).getIsSecondary()) {
                    break;
                }
            }
        }
        InputSourceServiceOuterClass.InputSourceService.TouchScreen touchScreen = (InputSourceServiceOuterClass.InputSourceService.TouchScreen) next;
        if (touchScreen == null) {
            List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> touchscreenList2 = service.getInputSourceService().getTouchscreenList();
            touchscreenList2.getClass();
            touchScreen = (InputSourceServiceOuterClass.InputSourceService.TouchScreen) sh0.v0(touchscreenList2);
        }
        this.i = touchScreen;
        List<InputSourceServiceOuterClass.InputSourceService.TouchPad> touchpadList = service.getInputSourceService().getTouchpadList();
        touchpadList.getClass();
        this.j = c41.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x024d A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0444  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04a5  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04ac A[LOOP:2: B:251:0x04aa->B:252:0x04ac, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04cb  */
    @Override // defpackage.pj3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.e r33) throws java.security.cert.CertificateEncodingException {
        /*
            Method dump skipped, instruction units count: 1662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yo1.c(e):void");
    }

    @Override // defpackage.pj3
    public final void d() {
        List list = this.h;
        List list2 = this.g;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!this.h.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        this.j = sh0.F0(arrayList, list);
        List list3 = this.j;
        this.l++;
        zf1 zf1VarBuild = KeyBindingRequestOuterClass.KeyBindingRequest.newBuilder().addAllKeycodes(list3).build();
        zf1VarBuild.getClass();
        f(32770, zf1VarBuild, 0);
    }
}
