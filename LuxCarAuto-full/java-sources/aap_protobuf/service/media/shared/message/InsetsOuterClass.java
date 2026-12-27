package aap_protobuf.service.media.shared.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class InsetsOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.shared.message.InsetsOuterClass$1, reason: invalid class name */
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

    public interface InsetsOrBuilder extends oo4 {
        int getBottom();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getLeft();

        int getRight();

        int getTop();

        boolean hasBottom();

        boolean hasLeft();

        boolean hasRight();

        boolean hasTop();

        /* synthetic */ boolean isInitialized();
    }

    private InsetsOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class Insets extends ds2 implements InsetsOrBuilder {
        public static final int BOTTOM_FIELD_NUMBER = 2;
        private static final Insets DEFAULT_INSTANCE;
        public static final int LEFT_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int RIGHT_FIELD_NUMBER = 4;
        public static final int TOP_FIELD_NUMBER = 1;
        private int bitField0_;
        private int bottom_;
        private int left_;
        private int right_;
        private int top_;

        static {
            Insets insets = new Insets();
            DEFAULT_INSTANCE = insets;
            ds2.registerDefaultInstance(Insets.class, insets);
        }

        private Insets() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBottom() {
            this.bitField0_ &= -3;
            this.bottom_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearLeft() {
            this.bitField0_ &= -5;
            this.left_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRight() {
            this.bitField0_ &= -9;
            this.right_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTop() {
            this.bitField0_ &= -2;
            this.top_ = 0;
        }

        public static Insets getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Insets parseDelimitedFrom(InputStream inputStream) {
            return (Insets) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Insets parseFrom(ByteBuffer byteBuffer) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBottom(int i) {
            this.bitField0_ |= 2;
            this.bottom_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setLeft(int i) {
            this.bitField0_ |= 4;
            this.left_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRight(int i) {
            this.bitField0_ |= 8;
            this.right_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTop(int i) {
            this.bitField0_ |= 1;
            this.top_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0004ဋ\u0003", new Object[]{"bitField0_", "top_", "bottom_", "left_", "right_"});
            }
            if (iOrdinal == 3) {
                return new Insets();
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
            synchronized (Insets.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public int getBottom() {
            return this.bottom_;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public int getLeft() {
            return this.left_;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public int getRight() {
            return this.right_;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public int getTop() {
            return this.top_;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public boolean hasBottom() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public boolean hasLeft() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public boolean hasRight() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
        public boolean hasTop() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements InsetsOrBuilder {
            private Builder() {
                super(Insets.DEFAULT_INSTANCE);
            }

            public Builder clearBottom() {
                copyOnWrite();
                ((Insets) this.instance).clearBottom();
                return this;
            }

            public Builder clearLeft() {
                copyOnWrite();
                ((Insets) this.instance).clearLeft();
                return this;
            }

            public Builder clearRight() {
                copyOnWrite();
                ((Insets) this.instance).clearRight();
                return this;
            }

            public Builder clearTop() {
                copyOnWrite();
                ((Insets) this.instance).clearTop();
                return this;
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public int getBottom() {
                return ((Insets) this.instance).getBottom();
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public int getLeft() {
                return ((Insets) this.instance).getLeft();
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public int getRight() {
                return ((Insets) this.instance).getRight();
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public int getTop() {
                return ((Insets) this.instance).getTop();
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public boolean hasBottom() {
                return ((Insets) this.instance).hasBottom();
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public boolean hasLeft() {
                return ((Insets) this.instance).hasLeft();
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public boolean hasRight() {
                return ((Insets) this.instance).hasRight();
            }

            @Override // aap_protobuf.service.media.shared.message.InsetsOuterClass.InsetsOrBuilder
            public boolean hasTop() {
                return ((Insets) this.instance).hasTop();
            }

            public Builder setBottom(int i) {
                copyOnWrite();
                ((Insets) this.instance).setBottom(i);
                return this;
            }

            public Builder setLeft(int i) {
                copyOnWrite();
                ((Insets) this.instance).setLeft(i);
                return this;
            }

            public Builder setRight(int i) {
                copyOnWrite();
                ((Insets) this.instance).setRight(i);
                return this;
            }

            public Builder setTop(int i) {
                copyOnWrite();
                ((Insets) this.instance).setTop(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(Insets insets) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(insets);
        }

        public static Insets parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (Insets) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Insets parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static Insets parseFrom(lq0 lq0Var) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static Insets parseFrom(lq0 lq0Var, be2 be2Var) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static Insets parseFrom(byte[] bArr) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Insets parseFrom(byte[] bArr, be2 be2Var) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static Insets parseFrom(InputStream inputStream) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Insets parseFrom(InputStream inputStream, be2 be2Var) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Insets parseFrom(fa1 fa1Var) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static Insets parseFrom(fa1 fa1Var, be2 be2Var) {
            return (Insets) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
