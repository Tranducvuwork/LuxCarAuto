package aap_protobuf.service.sensorsource.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.mq1;
import defpackage.p20;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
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
            int[] iArr = new int[yf1.values().length];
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

    public interface DoorDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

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

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class DoorData extends zf1 implements DoorDataOrBuilder {
        private static final DoorData DEFAULT_INSTANCE;
        public static final int DOOR_OPEN_FIELD_NUMBER = 3;
        public static final int HOOD_OPEN_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int TRUNK_OPEN_FIELD_NUMBER = 2;
        private int bitField0_;
        private mq1 doorOpen_ = zf1.emptyBooleanList();
        private boolean hoodOpen_;
        private boolean trunkOpen_;

        static {
            DoorData doorData = new DoorData();
            DEFAULT_INSTANCE = doorData;
            zf1.registerDefaultInstance(DoorData.class, doorData);
        }

        private DoorData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllDoorOpen(Iterable<? extends Boolean> iterable) {
            ensureDoorOpenIsMutable();
            k1.addAll(iterable, this.doorOpen_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addDoorOpen(boolean z) {
            ensureDoorOpenIsMutable();
            ((p20) this.doorOpen_).e(z);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDoorOpen() {
            this.doorOpen_ = zf1.emptyBooleanList();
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
            mq1 mq1Var = this.doorOpen_;
            if (((r1) mq1Var).a) {
                return;
            }
            this.doorOpen_ = zf1.mutableCopy(mq1Var);
        }

        public static DoorData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DoorData parseDelimitedFrom(InputStream inputStream) {
            return (DoorData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DoorData parseFrom(ByteBuffer byteBuffer) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDoorOpen(int i, boolean z) {
            ensureDoorOpenIsMutable();
            p20 p20Var = (p20) this.doorOpen_;
            p20Var.d();
            p20Var.f(i);
            boolean[] zArr = p20Var.b;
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003\u0019", new Object[]{"bitField0_", "hoodOpen_", "trunkOpen_", "doorOpen_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (DoorData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public boolean getDoorOpen(int i) {
            p20 p20Var = (p20) this.doorOpen_;
            p20Var.f(i);
            return p20Var.b[i];
        }

        @Override // aap_protobuf.service.sensorsource.message.DoorDataOuterClass.DoorDataOrBuilder
        public int getDoorOpenCount() {
            return ((p20) this.doorOpen_).size();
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

        public static final class Builder extends sf1 implements DoorDataOrBuilder {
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

        public static DoorData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (DoorData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static DoorData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static DoorData parseFrom(h60 h60Var) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static DoorData parseFrom(h60 h60Var, d61 d61Var) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static DoorData parseFrom(byte[] bArr) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DoorData parseFrom(byte[] bArr, d61 d61Var) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static DoorData parseFrom(InputStream inputStream) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DoorData parseFrom(InputStream inputStream, d61 d61Var) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static DoorData parseFrom(kh0 kh0Var) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static DoorData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (DoorData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
