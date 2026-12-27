.class public interface abstract Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass$NavigationStateOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/navigationstatus/message/NavigationStateOuterClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NavigationStateOrBuilder"
.end annotation


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lno4;
.end method

.method public abstract getDestinations(I)Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;
.end method

.method public abstract getDestinationsCount()I
.end method

.method public abstract getDestinationsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationDestinationOuterClass$NavigationDestination;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSteps(I)Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;
.end method

.method public abstract getStepsCount()I
.end method

.method public abstract getStepsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laap_protobuf/service/navigationstatus/message/NavigationStepOuterClass$NavigationStep;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic isInitialized()Z
.end method
