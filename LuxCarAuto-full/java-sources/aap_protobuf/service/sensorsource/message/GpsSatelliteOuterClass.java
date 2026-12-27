package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class GpsSatelliteOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass$1, reason: invalid class name */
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

    public interface GpsSatelliteDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getNumberInUse();

        int getNumberInView();

        GpsSatellite getSatellites(int i);

        int getSatellitesCount();

        List<GpsSatellite> getSatellitesList();

        boolean hasNumberInUse();

        boolean hasNumberInView();

        /* synthetic */ boolean isInitialized();
    }

    public interface GpsSatelliteOrBuilder extends oo4 {
        int getAzimuthE3();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getElevationE3();

        int getPrn();

        int getSnrE3();

        boolean getUsedInFix();

        boolean hasAzimuthE3();

        boolean hasElevationE3();

        boolean hasPrn();

        boolean hasSnrE3();

        boolean hasUsedInFix();

        /* synthetic */ boolean isInitialized();
    }

    private GpsSatelliteOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GpsSatellite extends ds2 implements GpsSatelliteOrBuilder {
        public static final int AZIMUTH_E3_FIELD_NUMBER = 4;
        private static final GpsSatellite DEFAULT_INSTANCE;
        public static final int ELEVATION_E3_FIELD_NUMBER = 5;
        private static volatile rf5 PARSER = null;
        public static final int PRN_FIELD_NUMBER = 1;
        public static final int SNR_E3_FIELD_NUMBER = 2;
        public static final int USED_IN_FIX_FIELD_NUMBER = 3;
        private int azimuthE3_;
        private int bitField0_;
        private int elevationE3_;
        private int prn_;
        private int snrE3_;
        private boolean usedInFix_;

        static {
            GpsSatellite gpsSatellite = new GpsSatellite();
            DEFAULT_INSTANCE = gpsSatellite;
            ds2.registerDefaultInstance(GpsSatellite.class, gpsSatellite);
        }

        private GpsSatellite() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAzimuthE3() {
            this.bitField0_ &= -9;
            this.azimuthE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearElevationE3() {
            this.bitField0_ &= -17;
            this.elevationE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPrn() {
            this.bitField0_ &= -2;
            this.prn_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSnrE3() {
            this.bitField0_ &= -3;
            this.snrE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUsedInFix() {
            this.bitField0_ &= -5;
            this.usedInFix_ = false;
        }

        public static GpsSatellite getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GpsSatellite parseDelimitedFrom(InputStream inputStream) {
            return (GpsSatellite) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpsSatellite parseFrom(ByteBuffer byteBuffer) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAzimuthE3(int i) {
            this.bitField0_ |= 8;
            this.azimuthE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setElevationE3(int i) {
            this.bitField0_ |= 16;
            this.elevationE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPrn(int i) {
            this.bitField0_ |= 1;
            this.prn_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSnrE3(int i) {
            this.bitField0_ |= 2;
            this.snrE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUsedInFix(boolean z) {
            this.bitField0_ |= 4;
            this.usedInFix_ = z;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဇ\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"bitField0_", "prn_", "snrE3_", "usedInFix_", "azimuthE3_", "elevationE3_"});
            }
            if (iOrdinal == 3) {
                return new GpsSatellite();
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
            synchronized (GpsSatellite.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public int getAzimuthE3() {
            return this.azimuthE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public int getElevationE3() {
            return this.elevationE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public int getPrn() {
            return this.prn_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public int getSnrE3() {
            return this.snrE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public boolean getUsedInFix() {
            return this.usedInFix_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public boolean hasAzimuthE3() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public boolean hasElevationE3() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public boolean hasPrn() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public boolean hasSnrE3() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
        public boolean hasUsedInFix() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends wr2 implements GpsSatelliteOrBuilder {
            private Builder() {
                super(GpsSatellite.DEFAULT_INSTANCE);
            }

            public Builder clearAzimuthE3() {
                copyOnWrite();
                ((GpsSatellite) this.instance).clearAzimuthE3();
                return this;
            }

            public Builder clearElevationE3() {
                copyOnWrite();
                ((GpsSatellite) this.instance).clearElevationE3();
                return this;
            }

            public Builder clearPrn() {
                copyOnWrite();
                ((GpsSatellite) this.instance).clearPrn();
                return this;
            }

            public Builder clearSnrE3() {
                copyOnWrite();
                ((GpsSatellite) this.instance).clearSnrE3();
                return this;
            }

            public Builder clearUsedInFix() {
                copyOnWrite();
                ((GpsSatellite) this.instance).clearUsedInFix();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public int getAzimuthE3() {
                return ((GpsSatellite) this.instance).getAzimuthE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public int getElevationE3() {
                return ((GpsSatellite) this.instance).getElevationE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public int getPrn() {
                return ((GpsSatellite) this.instance).getPrn();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public int getSnrE3() {
                return ((GpsSatellite) this.instance).getSnrE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public boolean getUsedInFix() {
                return ((GpsSatellite) this.instance).getUsedInFix();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public boolean hasAzimuthE3() {
                return ((GpsSatellite) this.instance).hasAzimuthE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public boolean hasElevationE3() {
                return ((GpsSatellite) this.instance).hasElevationE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public boolean hasPrn() {
                return ((GpsSatellite) this.instance).hasPrn();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public boolean hasSnrE3() {
                return ((GpsSatellite) this.instance).hasSnrE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteOrBuilder
            public boolean hasUsedInFix() {
                return ((GpsSatellite) this.instance).hasUsedInFix();
            }

            public Builder setAzimuthE3(int i) {
                copyOnWrite();
                ((GpsSatellite) this.instance).setAzimuthE3(i);
                return this;
            }

            public Builder setElevationE3(int i) {
                copyOnWrite();
                ((GpsSatellite) this.instance).setElevationE3(i);
                return this;
            }

            public Builder setPrn(int i) {
                copyOnWrite();
                ((GpsSatellite) this.instance).setPrn(i);
                return this;
            }

            public Builder setSnrE3(int i) {
                copyOnWrite();
                ((GpsSatellite) this.instance).setSnrE3(i);
                return this;
            }

            public Builder setUsedInFix(boolean z) {
                copyOnWrite();
                ((GpsSatellite) this.instance).setUsedInFix(z);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GpsSatellite gpsSatellite) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(gpsSatellite);
        }

        public static GpsSatellite parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GpsSatellite) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GpsSatellite parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GpsSatellite parseFrom(lq0 lq0Var) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GpsSatellite parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GpsSatellite parseFrom(byte[] bArr) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GpsSatellite parseFrom(byte[] bArr, be2 be2Var) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GpsSatellite parseFrom(InputStream inputStream) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpsSatellite parseFrom(InputStream inputStream, be2 be2Var) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GpsSatellite parseFrom(fa1 fa1Var) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GpsSatellite parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GpsSatellite) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }

    public static final class GpsSatelliteData extends ds2 implements GpsSatelliteDataOrBuilder {
        private static final GpsSatelliteData DEFAULT_INSTANCE;
        public static final int NUMBER_IN_USE_FIELD_NUMBER = 1;
        public static final int NUMBER_IN_VIEW_FIELD_NUMBER = 2;
        private static volatile rf5 PARSER = null;
        public static final int SATELLITES_FIELD_NUMBER = 3;
        private int bitField0_;
        private int numberInUse_;
        private int numberInView_;
        private rc3 satellites_ = ds2.emptyProtobufList();

        static {
            GpsSatelliteData gpsSatelliteData = new GpsSatelliteData();
            DEFAULT_INSTANCE = gpsSatelliteData;
            ds2.registerDefaultInstance(GpsSatelliteData.class, gpsSatelliteData);
        }

        private GpsSatelliteData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllSatellites(Iterable<? extends GpsSatellite> iterable) {
            ensureSatellitesIsMutable();
            l2.addAll(iterable, this.satellites_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSatellites(GpsSatellite gpsSatellite) {
            Objects.requireNonNull(gpsSatellite);
            ensureSatellitesIsMutable();
            this.satellites_.add(gpsSatellite);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNumberInUse() {
            this.bitField0_ &= -2;
            this.numberInUse_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearNumberInView() {
            this.bitField0_ &= -3;
            this.numberInView_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSatellites() {
            this.satellites_ = ds2.emptyProtobufList();
        }

        private void ensureSatellitesIsMutable() {
            rc3 rc3Var = this.satellites_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.satellites_ = ds2.mutableCopy(rc3Var);
        }

        public static GpsSatelliteData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GpsSatelliteData parseDelimitedFrom(InputStream inputStream) {
            return (GpsSatelliteData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpsSatelliteData parseFrom(ByteBuffer byteBuffer) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeSatellites(int i) {
            ensureSatellitesIsMutable();
            this.satellites_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNumberInUse(int i) {
            this.bitField0_ |= 1;
            this.numberInUse_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setNumberInView(int i) {
            this.bitField0_ |= 2;
            this.numberInView_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSatellites(int i, GpsSatellite gpsSatellite) {
            Objects.requireNonNull(gpsSatellite);
            ensureSatellitesIsMutable();
            this.satellites_.set(i, gpsSatellite);
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002င\u0001\u0003\u001b", new Object[]{"bitField0_", "numberInUse_", "numberInView_", "satellites_", GpsSatellite.class});
            }
            if (iOrdinal == 3) {
                return new GpsSatelliteData();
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
            synchronized (GpsSatelliteData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
        public int getNumberInUse() {
            return this.numberInUse_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
        public int getNumberInView() {
            return this.numberInView_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
        public GpsSatellite getSatellites(int i) {
            return (GpsSatellite) this.satellites_.get(i);
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
        public int getSatellitesCount() {
            return this.satellites_.size();
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
        public List<GpsSatellite> getSatellitesList() {
            return this.satellites_;
        }

        public GpsSatelliteOrBuilder getSatellitesOrBuilder(int i) {
            return (GpsSatelliteOrBuilder) this.satellites_.get(i);
        }

        public List<? extends GpsSatelliteOrBuilder> getSatellitesOrBuilderList() {
            return this.satellites_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
        public boolean hasNumberInUse() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
        public boolean hasNumberInView() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends wr2 implements GpsSatelliteDataOrBuilder {
            private Builder() {
                super(GpsSatelliteData.DEFAULT_INSTANCE);
            }

            public Builder addAllSatellites(Iterable<? extends GpsSatellite> iterable) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).addAllSatellites(iterable);
                return this;
            }

            public Builder addSatellites(GpsSatellite.Builder builder) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).addSatellites((GpsSatellite) builder.m177build());
                return this;
            }

            public Builder clearNumberInUse() {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).clearNumberInUse();
                return this;
            }

            public Builder clearNumberInView() {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).clearNumberInView();
                return this;
            }

            public Builder clearSatellites() {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).clearSatellites();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
            public int getNumberInUse() {
                return ((GpsSatelliteData) this.instance).getNumberInUse();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
            public int getNumberInView() {
                return ((GpsSatelliteData) this.instance).getNumberInView();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
            public GpsSatellite getSatellites(int i) {
                return ((GpsSatelliteData) this.instance).getSatellites(i);
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
            public int getSatellitesCount() {
                return ((GpsSatelliteData) this.instance).getSatellitesCount();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
            public List<GpsSatellite> getSatellitesList() {
                return Collections.unmodifiableList(((GpsSatelliteData) this.instance).getSatellitesList());
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
            public boolean hasNumberInUse() {
                return ((GpsSatelliteData) this.instance).hasNumberInUse();
            }

            @Override // aap_protobuf.service.sensorsource.message.GpsSatelliteOuterClass.GpsSatelliteDataOrBuilder
            public boolean hasNumberInView() {
                return ((GpsSatelliteData) this.instance).hasNumberInView();
            }

            public Builder removeSatellites(int i) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).removeSatellites(i);
                return this;
            }

            public Builder setNumberInUse(int i) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).setNumberInUse(i);
                return this;
            }

            public Builder setNumberInView(int i) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).setNumberInView(i);
                return this;
            }

            public Builder setSatellites(int i, GpsSatellite.Builder builder) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).setSatellites(i, (GpsSatellite) builder.m177build());
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addSatellites(int i, GpsSatellite gpsSatellite) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).addSatellites(i, gpsSatellite);
                return this;
            }

            public Builder setSatellites(int i, GpsSatellite gpsSatellite) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).setSatellites(i, gpsSatellite);
                return this;
            }

            public Builder addSatellites(GpsSatellite gpsSatellite) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).addSatellites(gpsSatellite);
                return this;
            }

            public Builder addSatellites(int i, GpsSatellite.Builder builder) {
                copyOnWrite();
                ((GpsSatelliteData) this.instance).addSatellites(i, (GpsSatellite) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(GpsSatelliteData gpsSatelliteData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(gpsSatelliteData);
        }

        public static GpsSatelliteData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GpsSatelliteData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GpsSatelliteData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GpsSatelliteData parseFrom(lq0 lq0Var) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GpsSatelliteData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addSatellites(int i, GpsSatellite gpsSatellite) {
            Objects.requireNonNull(gpsSatellite);
            ensureSatellitesIsMutable();
            this.satellites_.add(i, gpsSatellite);
        }

        public static GpsSatelliteData parseFrom(byte[] bArr) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GpsSatelliteData parseFrom(byte[] bArr, be2 be2Var) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GpsSatelliteData parseFrom(InputStream inputStream) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GpsSatelliteData parseFrom(InputStream inputStream, be2 be2Var) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GpsSatelliteData parseFrom(fa1 fa1Var) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GpsSatelliteData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GpsSatelliteData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
