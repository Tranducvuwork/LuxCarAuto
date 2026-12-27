package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.hc3;
import defpackage.l2;
import defpackage.lq0;
import defpackage.ml0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DoorDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.DoorDataOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[cs2.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface DoorDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        boolean getDoorOpen(int i);

        int getDoorOpenCount();

        List<Boolean> getDoorOpenList();

        boolean getHoodOpen();

        boolean getTrunkOpen();

        boolean hasHoodOpen();

        boolean hasTrunkOpen();

        /* synthetic */ boolean isInitialized();
    }

    private DoorDataOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class DoorData extends ds2 implements DoorDataOrBuilder {
        private static final DoorData DEFAULT_INSTANCE;
        public static final int DOOR_OPEN_FIELD_NUMBER = 3;
        public static final int HOOD_OPEN_FIELD_NUMBER = 1;
        private static volatile rf5 PARSER = null;
        public static final int TRUNK_OPEN_FIELD_NUMBER = 2;
        private int bitField0_;
        private hc3 doorOpen_ = ds2.emptyBooleanList();
        private boolean hoodOpen_;
        private boolean trunkOpen_;

        static {
            DoorData doorData = new DoorData();
            DEFAULT_INSTANCE = doorData;
            ds2.registerDefaultInstance(DoorData.class, doorData);
        }

        private DoorData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDoorOpen(Iterable<? extends Boolean> iterable) {
            ensureDoorOpenIsMutable();
            l2.addAll(iterable, this.doorOpen_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDoorOpen(boolean z) {
            ensureDoorOpenIsMutable();
            ((ml0) this.doorOpen_).f(z);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDoorOpen() {
            this.doorOpen_ = ds2.emptyBooleanList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearHoodOpen() {
            this.bitField0_ &= -2;
            this.hoodOpen_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTrunkOpen() {
            this.bitField0_ &= -3;
            this.trunkOpen_ = false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureDoorOpenIsMutable() {
            hc3 hc3Var = this.doorOpen_;
            if (((v2) hc3Var).a) {
                return;
            }
            this.doorOpen_ = ds2.mutableCopy(hc3Var);
        }

        public static DoorData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DoorData parseDelimitedFrom(InputStream inputStream) {
            return (DoorData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DoorData parseFrom(ByteBuffer byteBuffer) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDoorOpen(int i, boolean z) {
            ensureDoorOpenIsMutable();
            ml0 ml0Var = (ml0) this.doorOpen_;
            ml0Var.d();
            ml0Var.g(i);
            boolean[] zArr = ml0Var.b;
            boolean z2 = zArr[i];
            zArr[i] = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setHoodOpen(boolean z) {
            this.bitField0_ |= 1;
            this.hoodOpen_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTrunkOpen(boolean z) {
            this.bitField0_ |= 2;
            this.trunkOpen_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003\u0019", new Object[]{"bitField0_", "hoodOpen_", "trunkOpen_", "doorOpen_"});
            }
            if (iOrdinal == 3) {
                return new DoorData();
            }
            if (iOrdinal == 4) {
                return new Builder(0);
            }
            if (iOrdinal == 5) {
                return DEFAULT_INSTANCE;
            }
            if (iOrdinal != 6) {
                throw null;
            }
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (DoorData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public boolean getDoorOpen(int i) {
            ml0 ml0Var = (ml0) this.doorOpen_;
            ml0Var.g(i);
            return ml0Var.b[i];
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public int getDoorOpenCount() {
            return this.doorOpen_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public List<Boolean> getDoorOpenList() {
            return this.doorOpen_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public boolean getHoodOpen() {
            return this.hoodOpen_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public boolean getTrunkOpen() {
            return this.trunkOpen_;
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public boolean hasHoodOpen() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public boolean hasTrunkOpen() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements DoorDataOrBuilder {
            private Builder() {
                super(DoorData.DEFAULT_INSTANCE);
            }

            public Builder addAllDoorOpen(Iterable<? extends Boolean> iterable) {
                copyOnWrite();
                ((DoorData) this.instance).addAllDoorOpen(iterable);
                return this;
            }

            public Builder addDoorOpen(boolean z) {
                copyOnWrite();
                ((DoorData) this.instance).addDoorOpen(z);
                return this;
            }

            public Builder clearDoorOpen() {
                copyOnWrite();
                ((DoorData) this.instance).clearDoorOpen();
                return this;
            }

            public Builder clearHoodOpen() {
                copyOnWrite();
                ((DoorData) this.instance).clearHoodOpen();
                return this;
            }

            public Builder clearTrunkOpen() {
                copyOnWrite();
                ((DoorData) this.instance).clearTrunkOpen();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
            public boolean getDoorOpen(int i) {
                return ((DoorData) this.instance).getDoorOpen(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
            public int getDoorOpenCount() {
                return ((DoorData) this.instance).getDoorOpenCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
            public List<Boolean> getDoorOpenList() {
                return Collections.unmodifiableList(((DoorData) this.instance).getDoorOpenList());
            }

            @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
            public boolean getHoodOpen() {
                return ((DoorData) this.instance).getHoodOpen();
            }

            @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
            public boolean getTrunkOpen() {
                return ((DoorData) this.instance).getTrunkOpen();
            }

            @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
            public boolean hasHoodOpen() {
                return ((DoorData) this.instance).hasHoodOpen();
            }

            @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
            public boolean hasTrunkOpen() {
                return ((DoorData) this.instance).hasTrunkOpen();
            }

            public Builder setDoorOpen(int i, boolean z) {
                copyOnWrite();
                ((DoorData) this.instance).setDoorOpen(i, z);
                return this;
            }

            public Builder setHoodOpen(boolean z) {
                copyOnWrite();
                ((DoorData) this.instance).setHoodOpen(z);
                return this;
            }

            public Builder setTrunkOpen(boolean z) {
                copyOnWrite();
                ((DoorData) this.instance).setTrunkOpen(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(DoorData doorData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(doorData);
        }

        public static DoorData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (DoorData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static DoorData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static DoorData parseFrom(lq0 lq0Var) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static DoorData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static DoorData parseFrom(byte[] bArr) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DoorData parseFrom(byte[] bArr, be2 be2Var) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static DoorData parseFrom(InputStream inputStream) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DoorData parseFrom(InputStream inputStream, be2 be2Var) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static DoorData parseFrom(fa1 fa1Var) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static DoorData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (DoorData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
