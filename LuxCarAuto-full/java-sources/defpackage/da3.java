package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.inputsource.InputSourceServiceOuterClass;
import aap_protobuf.service.media.sink.message.KeyBindingRequestOuterClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class da3 extends wn6 {
    public final hz0 f;
    public final List g;
    public final List h;
    public final InputSourceServiceOuterClass.InputSourceService.TouchScreen i;
    public volatile List j;
    public volatile boolean k;
    public volatile int l;
    public volatile int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public da3(ServiceOuterClass.Service service, hz0 hz0Var, List list) {
        Object next;
        super(service, "input");
        hz0Var.getClass();
        list.getClass();
        this.f = hz0Var;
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
            touchScreen = (InputSourceServiceOuterClass.InputSourceService.TouchScreen) pa1.O(touchscreenList2);
        }
        this.i = touchScreen;
        List<InputSourceServiceOuterClass.InputSourceService.TouchPad> touchpadList = service.getInputSourceService().getTouchpadList();
        touchpadList.getClass();
        this.j = c92.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0235 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0615 A[LOOP:4: B:347:0x0613->B:348:0x0615, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0631  */
    @Override // defpackage.wn6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.h r37) {
        /*
            Method dump skipped, instruction units count: 2034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.da3.c(h):void");
    }

    @Override // defpackage.wn6
    public final void d() {
        List list = this.h;
        List list2 = this.g;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!this.h.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        this.j = pa1.b0(arrayList, list);
        g(this.j);
    }

    public final void g(List list) {
        this.l++;
        ds2 ds2VarM177build = KeyBindingRequestOuterClass.KeyBindingRequest.newBuilder().addAllKeycodes(list).m177build();
        ds2VarM177build.getClass();
        f(32770, ds2VarM177build, 0);
    }
}
