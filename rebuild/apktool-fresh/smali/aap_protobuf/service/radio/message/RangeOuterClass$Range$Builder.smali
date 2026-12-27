.class public final Laap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;
.super Lnr2;
.source "SourceFile"

# interfaces
.implements Laap_protobuf/service/radio/message/RangeOuterClass$RangeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laap_protobuf/service/radio/message/RangeOuterClass$Range;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnr2;",
        "Laap_protobuf/service/radio/message/RangeOuterClass$RangeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->j()Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    move-result-object v0

    invoke-direct {p0, v0}, Lnr2;-><init>(Lur2;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMax()Laap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->f(Laap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public clearMin()Laap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-static {v0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->g(Laap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public getMax()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->getMax()I

    move-result p0

    return p0
.end method

.method public getMin()I
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->getMin()I

    move-result p0

    return p0
.end method

.method public hasMax()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->hasMax()Z

    move-result p0

    return p0
.end method

.method public hasMin()Z
    .locals 0

    iget-object p0, p0, Lnr2;->instance:Lur2;

    check-cast p0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-virtual {p0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->hasMin()Z

    move-result p0

    return p0
.end method

.method public setMax(I)Laap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->h(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method

.method public setMin(I)Laap_protobuf/service/radio/message/RangeOuterClass$Range$Builder;
    .locals 1

    invoke-virtual {p0}, Lnr2;->copyOnWrite()V

    iget-object v0, p0, Lnr2;->instance:Lur2;

    check-cast v0, Laap_protobuf/service/radio/message/RangeOuterClass$Range;

    invoke-static {p1, v0}, Laap_protobuf/service/radio/message/RangeOuterClass$Range;->i(ILaap_protobuf/service/radio/message/RangeOuterClass$Range;)V

    return-object p0
.end method
