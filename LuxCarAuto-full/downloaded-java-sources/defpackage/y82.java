package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum y82 {
    UNKNOWN(0),
    DEPART(1),
    KEEP(3),
    SLIGHT(5),
    TURN(7),
    SHARP(9),
    U_TURN(11),
    ON_RAMP(15),
    OFF_RAMP(23),
    FORK(25),
    MERGE(27),
    /* JADX INFO: Fake field, exist only in values array */
    ROUNDABOUT_ENTER(30),
    ROUNDABOUT_EXIT(31),
    ROUNDABOUT(34),
    STRAIGHT(36),
    DESTINATION(39);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    y82(int i) {
        this.a = i;
    }
}
