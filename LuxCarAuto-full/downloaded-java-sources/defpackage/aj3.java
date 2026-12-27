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
public final class aj3 extends pj3 {
    public static final List h = cd.K(SensorTypeOuterClass.SensorType.SENSOR_DRIVING_STATUS_DATA, SensorTypeOuterClass.SensorType.SENSOR_NIGHT_MODE, SensorTypeOuterClass.SensorType.SENSOR_LOCATION, SensorTypeOuterClass.SensorType.SENSOR_SPEED, SensorTypeOuterClass.SensorType.SENSOR_GEAR, SensorTypeOuterClass.SensorType.SENSOR_PARKING_BRAKE, SensorTypeOuterClass.SensorType.SENSOR_COMPASS, SensorTypeOuterClass.SensorType.SENSOR_FUEL);
    public static final Set i = ik3.z(SensorTypeOuterClass.SensorType.SENSOR_ACCELEROMETER_DATA, SensorTypeOuterClass.SensorType.SENSOR_GYROSCOPE_DATA, SensorTypeOuterClass.SensorType.SENSOR_DEAD_RECKONING_DATA, SensorTypeOuterClass.SensorType.SENSOR_GPS_SATELLITE_DATA);
    public final jc0 f;
    public final ArrayList g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj3(ServiceOuterClass.Service service, jc0 jc0Var) {
        super(service, "sensors");
        jc0Var.getClass();
        this.f = jc0Var;
        List<SensorOuterClass.Sensor> sensorsList = service.getSensorSourceService().getSensorsList();
        sensorsList.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : sensorsList) {
            if (((SensorOuterClass.Sensor) obj).hasSensorType()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(th0.i0(arrayList));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((SensorOuterClass.Sensor) obj2).getSensorType());
        }
        this.g = arrayList2;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x014f A[Catch: all -> 0x01bb, TRY_ENTER, TryCatch #1 {, blocks: (B:22:0x00ad, B:30:0x00c5, B:38:0x00df, B:40:0x00e7, B:41:0x00f0, B:44:0x00f5, B:48:0x0103, B:56:0x014f, B:57:0x0158, B:59:0x015e, B:61:0x0176, B:62:0x017b, B:67:0x0198, B:69:0x019e, B:66:0x0192, B:33:0x00d3, B:51:0x012c, B:53:0x0139, B:63:0x0189), top: B:88:0x00ad, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x015e A[Catch: all -> 0x01bb, TryCatch #1 {, blocks: (B:22:0x00ad, B:30:0x00c5, B:38:0x00df, B:40:0x00e7, B:41:0x00f0, B:44:0x00f5, B:48:0x0103, B:56:0x014f, B:57:0x0158, B:59:0x015e, B:61:0x0176, B:62:0x017b, B:67:0x0198, B:69:0x019e, B:66:0x0192, B:33:0x00d3, B:51:0x012c, B:53:0x0139, B:63:0x0189), top: B:88:0x00ad, inners: #0 }] */
    @Override // defpackage.pj3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.e r13) {
        /*
            Method dump skipped, instruction units count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj3.c(e):void");
    }

    @Override // defpackage.pj3
    public final void d() {
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        List list = h;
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
        ArrayList arrayListF0 = sh0.F0(sh0.q0(arrayList3), arrayList2);
        int size2 = arrayListF0.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListF0.get(i3);
            i3++;
            SensorTypeOuterClass.SensorType sensorType = (SensorTypeOuterClass.SensorType) obj2;
            zf1 zf1VarBuild = SensorRequestOuterClass.SensorRequest.newBuilder().setType(sensorType).setMinUpdatePeriod(i.contains(sensorType) ? 500L : 0L).build();
            zf1VarBuild.getClass();
            f(32769, zf1VarBuild, 0);
        }
    }
}
