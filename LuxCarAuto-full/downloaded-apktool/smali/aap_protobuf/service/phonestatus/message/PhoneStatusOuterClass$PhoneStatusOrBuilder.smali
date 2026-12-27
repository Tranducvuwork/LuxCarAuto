.class public interface abstract Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatusOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PhoneStatusOrBuilder"
.end annotation


# virtual methods
.method public abstract getCalls(I)Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;
.end method

.method public abstract getCallsCount()I
.end method

.method public abstract getCallsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/phonestatus/message/PhoneStatusOuterClass$PhoneStatus$Call;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lte2;
.end method

.method public abstract getSignalStrength()I
.end method

.method public abstract hasSignalStrength()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
