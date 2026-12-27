package aap_protobuf.service.radio.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class HdRadioCommercialOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.HdRadioCommercialOuterClass$1, reason: invalid class name */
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

    public interface HdRadioCommercialOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        String getDescription();

        h60 getDescriptionBytes();

        int getEncoding();

        String getPrice();

        h60 getPriceBytes();

        int getReceived();

        String getSeller();

        h60 getSellerBytes();

        String getUrl();

        h60 getUrlBytes();

        String getValid();

        h60 getValidBytes();

        boolean hasDescription();

        boolean hasEncoding();

        boolean hasPrice();

        boolean hasReceived();

        boolean hasSeller();

        boolean hasUrl();

        boolean hasValid();

        /* synthetic */ boolean isInitialized();
    }

    private HdRadioCommercialOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class HdRadioCommercial extends zf1 implements HdRadioCommercialOrBuilder {
        private static final HdRadioCommercial DEFAULT_INSTANCE;
        public static final int DESCRIPTION_FIELD_NUMBER = 7;
        public static final int ENCODING_FIELD_NUMBER = 1;
        private static volatile cv2 PARSER = null;
        public static final int PRICE_FIELD_NUMBER = 2;
        public static final int RECEIVED_FIELD_NUMBER = 5;
        public static final int SELLER_FIELD_NUMBER = 6;
        public static final int URL_FIELD_NUMBER = 4;
        public static final int VALID_FIELD_NUMBER = 3;
        private int bitField0_;
        private int encoding_;
        private int received_;
        private String price_ = "";
        private String valid_ = "";
        private String url_ = "";
        private String seller_ = "";
        private String description_ = "";

        static {
            HdRadioCommercial hdRadioCommercial = new HdRadioCommercial();
            DEFAULT_INSTANCE = hdRadioCommercial;
            zf1.registerDefaultInstance(HdRadioCommercial.class, hdRadioCommercial);
        }

        private HdRadioCommercial() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearDescription() {
            this.bitField0_ &= -65;
            this.description_ = getDefaultInstance().getDescription();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearEncoding() {
            this.bitField0_ &= -2;
            this.encoding_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearPrice() {
            this.bitField0_ &= -3;
            this.price_ = getDefaultInstance().getPrice();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearReceived() {
            this.bitField0_ &= -17;
            this.received_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSeller() {
            this.bitField0_ &= -33;
            this.seller_ = getDefaultInstance().getSeller();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearUrl() {
            this.bitField0_ &= -9;
            this.url_ = getDefaultInstance().getUrl();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearValid() {
            this.bitField0_ &= -5;
            this.valid_ = getDefaultInstance().getValid();
        }

        public static HdRadioCommercial getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HdRadioCommercial parseDelimitedFrom(InputStream inputStream) {
            return (HdRadioCommercial) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioCommercial parseFrom(ByteBuffer byteBuffer) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDescription(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 64;
            this.description_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setDescriptionBytes(h60 h60Var) {
            this.description_ = h60Var.u();
            this.bitField0_ |= 64;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setEncoding(int i) {
            this.bitField0_ |= 1;
            this.encoding_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPrice(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 2;
            this.price_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setPriceBytes(h60 h60Var) {
            this.price_ = h60Var.u();
            this.bitField0_ |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setReceived(int i) {
            this.bitField0_ |= 16;
            this.received_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSeller(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 32;
            this.seller_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSellerBytes(h60 h60Var) {
            this.seller_ = h60Var.u();
            this.bitField0_ |= 32;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUrl(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 8;
            this.url_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setUrlBytes(h60 h60Var) {
            this.url_ = h60Var.u();
            this.bitField0_ |= 8;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setValid(String str) {
            Objects.requireNonNull(str);
            this.bitField0_ |= 4;
            this.valid_ = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setValidBytes(h60 h60Var) {
            this.valid_ = h60Var.u();
            this.bitField0_ |= 4;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005င\u0004\u0006ဈ\u0005\u0007ဈ\u0006", new Object[]{"bitField0_", "encoding_", "price_", "valid_", "url_", "received_", "seller_", "description_"});
            }
            if (iOrdinal == 3) {
                return new HdRadioCommercial();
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
            synchronized (HdRadioCommercial.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public String getDescription() {
            return this.description_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public h60 getDescriptionBytes() {
            return h60.i(this.description_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public int getEncoding() {
            return this.encoding_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public String getPrice() {
            return this.price_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public h60 getPriceBytes() {
            return h60.i(this.price_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public int getReceived() {
            return this.received_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public String getSeller() {
            return this.seller_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public h60 getSellerBytes() {
            return h60.i(this.seller_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public String getUrl() {
            return this.url_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public h60 getUrlBytes() {
            return h60.i(this.url_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public String getValid() {
            return this.valid_;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public h60 getValidBytes() {
            return h60.i(this.valid_);
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public boolean hasDescription() {
            return (this.bitField0_ & 64) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public boolean hasEncoding() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public boolean hasPrice() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public boolean hasReceived() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public boolean hasSeller() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public boolean hasUrl() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
        public boolean hasValid() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements HdRadioCommercialOrBuilder {
            private Builder() {
                super(HdRadioCommercial.DEFAULT_INSTANCE);
            }

            public Builder clearDescription() {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).clearDescription();
                return this;
            }

            public Builder clearEncoding() {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).clearEncoding();
                return this;
            }

            public Builder clearPrice() {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).clearPrice();
                return this;
            }

            public Builder clearReceived() {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).clearReceived();
                return this;
            }

            public Builder clearSeller() {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).clearSeller();
                return this;
            }

            public Builder clearUrl() {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).clearUrl();
                return this;
            }

            public Builder clearValid() {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).clearValid();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public String getDescription() {
                return ((HdRadioCommercial) this.instance).getDescription();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public h60 getDescriptionBytes() {
                return ((HdRadioCommercial) this.instance).getDescriptionBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public int getEncoding() {
                return ((HdRadioCommercial) this.instance).getEncoding();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public String getPrice() {
                return ((HdRadioCommercial) this.instance).getPrice();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public h60 getPriceBytes() {
                return ((HdRadioCommercial) this.instance).getPriceBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public int getReceived() {
                return ((HdRadioCommercial) this.instance).getReceived();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public String getSeller() {
                return ((HdRadioCommercial) this.instance).getSeller();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public h60 getSellerBytes() {
                return ((HdRadioCommercial) this.instance).getSellerBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public String getUrl() {
                return ((HdRadioCommercial) this.instance).getUrl();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public h60 getUrlBytes() {
                return ((HdRadioCommercial) this.instance).getUrlBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public String getValid() {
                return ((HdRadioCommercial) this.instance).getValid();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public h60 getValidBytes() {
                return ((HdRadioCommercial) this.instance).getValidBytes();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public boolean hasDescription() {
                return ((HdRadioCommercial) this.instance).hasDescription();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public boolean hasEncoding() {
                return ((HdRadioCommercial) this.instance).hasEncoding();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public boolean hasPrice() {
                return ((HdRadioCommercial) this.instance).hasPrice();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public boolean hasReceived() {
                return ((HdRadioCommercial) this.instance).hasReceived();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public boolean hasSeller() {
                return ((HdRadioCommercial) this.instance).hasSeller();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public boolean hasUrl() {
                return ((HdRadioCommercial) this.instance).hasUrl();
            }

            @Override // aap_protobuf.service.radio.message.HdRadioCommercialOuterClass.HdRadioCommercialOrBuilder
            public boolean hasValid() {
                return ((HdRadioCommercial) this.instance).hasValid();
            }

            public Builder setDescription(String str) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setDescription(str);
                return this;
            }

            public Builder setDescriptionBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setDescriptionBytes(h60Var);
                return this;
            }

            public Builder setEncoding(int i) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setEncoding(i);
                return this;
            }

            public Builder setPrice(String str) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setPrice(str);
                return this;
            }

            public Builder setPriceBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setPriceBytes(h60Var);
                return this;
            }

            public Builder setReceived(int i) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setReceived(i);
                return this;
            }

            public Builder setSeller(String str) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setSeller(str);
                return this;
            }

            public Builder setSellerBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setSellerBytes(h60Var);
                return this;
            }

            public Builder setUrl(String str) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setUrl(str);
                return this;
            }

            public Builder setUrlBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setUrlBytes(h60Var);
                return this;
            }

            public Builder setValid(String str) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setValid(str);
                return this;
            }

            public Builder setValidBytes(h60 h60Var) {
                copyOnWrite();
                ((HdRadioCommercial) this.instance).setValidBytes(h60Var);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(HdRadioCommercial hdRadioCommercial) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(hdRadioCommercial);
        }

        public static HdRadioCommercial parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioCommercial) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioCommercial parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static HdRadioCommercial parseFrom(h60 h60Var) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static HdRadioCommercial parseFrom(h60 h60Var, d61 d61Var) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static HdRadioCommercial parseFrom(byte[] bArr) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HdRadioCommercial parseFrom(byte[] bArr, d61 d61Var) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static HdRadioCommercial parseFrom(InputStream inputStream) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HdRadioCommercial parseFrom(InputStream inputStream, d61 d61Var) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static HdRadioCommercial parseFrom(kh0 kh0Var) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static HdRadioCommercial parseFrom(kh0 kh0Var, d61 d61Var) {
            return (HdRadioCommercial) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
