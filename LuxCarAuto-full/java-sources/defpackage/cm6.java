package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.sensorsource.message.SensorOuterClass;
import aap_protobuf.service.sensorsource.message.SensorRequestOuterClass;
import aap_protobuf.service.sensorsource.message.SensorTypeOuterClass;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class cm6 extends wn6 {
    public static final List h = qa1.m(SensorTypeOuterClass.SensorType.SENSOR_DRIVING_STATUS_DATA, SensorTypeOuterClass.SensorType.SENSOR_NIGHT_MODE, SensorTypeOuterClass.SensorType.SENSOR_LOCATION, SensorTypeOuterClass.SensorType.SENSOR_SPEED, SensorTypeOuterClass.SensorType.SENSOR_GEAR, SensorTypeOuterClass.SensorType.SENSOR_PARKING_BRAKE, SensorTypeOuterClass.SensorType.SENSOR_COMPASS, SensorTypeOuterClass.SensorType.SENSOR_FUEL);
    public static final Set i = uo6.g(SensorTypeOuterClass.SensorType.SENSOR_ACCELEROMETER_DATA, SensorTypeOuterClass.SensorType.SENSOR_GYROSCOPE_DATA, SensorTypeOuterClass.SensorType.SENSOR_DEAD_RECKONING_DATA, SensorTypeOuterClass.SensorType.SENSOR_GPS_SATELLITE_DATA);
    public final pz0 f;
    public final ArrayList g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm6(ServiceOuterClass.Service service, pz0 pz0Var) {
        super(service, "sensors");
        pz0Var.getClass();
        this.f = pz0Var;
        List<SensorOuterClass.Sensor> sensorsList = service.getSensorSourceService().getSensorsList();
        sensorsList.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : sensorsList) {
            if (((SensorOuterClass.Sensor) obj).hasSensorType()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((SensorOuterClass.Sensor) obj2).getSensorType());
        }
        this.g = arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x015e A[Catch: all -> 0x01ce, TRY_ENTER, TryCatch #1 {, blocks: (B:22:0x00ad, B:30:0x00c7, B:38:0x00e3, B:40:0x00ed, B:41:0x00f6, B:44:0x00fb, B:48:0x010b, B:56:0x015e, B:57:0x0169, B:59:0x016f, B:61:0x0187, B:62:0x018c, B:67:0x01ab, B:69:0x01b1, B:66:0x01a5, B:33:0x00d7, B:51:0x0137, B:53:0x0146, B:63:0x019a), top: B:88:0x00ad, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016f A[Catch: all -> 0x01ce, TryCatch #1 {, blocks: (B:22:0x00ad, B:30:0x00c7, B:38:0x00e3, B:40:0x00ed, B:41:0x00f6, B:44:0x00fb, B:48:0x010b, B:56:0x015e, B:57:0x0169, B:59:0x016f, B:61:0x0187, B:62:0x018c, B:67:0x01ab, B:69:0x01b1, B:66:0x01a5, B:33:0x00d7, B:51:0x0137, B:53:0x0146, B:63:0x019a), top: B:88:0x00ad, inners: #0 }] */
    @Override // defpackage.wn6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.h r13) {
        /*
            Method dump skipped, instruction units count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cm6.c(h):void");
    }

    @Override // defpackage.wn6
    public final void d() {
        ArrayList arrayList;
        List list = h;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            arrayList = this.g;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            if (arrayList.contains((SensorTypeOuterClass.SensorType) next)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!list.contains((SensorTypeOuterClass.SensorType) obj)) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayListB0 = pa1.b0(pa1.I(arrayList3), arrayList2);
        int size2 = arrayListB0.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListB0.get(i3);
            i3++;
            SensorTypeOuterClass.SensorType sensorType = (SensorTypeOuterClass.SensorType) obj2;
            ds2 ds2VarM177build = SensorRequestOuterClass.SensorRequest.newBuilder().setType(sensorType).setMinUpdatePeriod(i.contains(sensorType) ? 500L : 0L).m177build();
            ds2VarM177build.getClass();
            f(32769, ds2VarM177build, 0);
        }
    }
}
