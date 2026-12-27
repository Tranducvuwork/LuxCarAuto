.class public abstract Lwn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laap_protobuf/service/ServiceOuterClass$Service;

.field public final b:Ljava/lang/String;

.field public c:Lw;

.field public volatile d:Z

.field public volatile e:Laap_protobuf/shared/MessageStatusOuterClass$MessageStatus;


# direct methods
.method public constructor <init>(Laap_protobuf/service/ServiceOuterClass$Service;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    iput-object p2, p0, Lwn6;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lw;
    .locals 0

    iget-object p0, p0, Lwn6;->c:Lw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "session"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lh;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f(ILno4;I)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwn6;->a()Lw;

    move-result-object v0

    iget-object p0, p0, Lwn6;->a:Laap_protobuf/service/ServiceOuterClass$Service;

    invoke-virtual {p0}, Laap_protobuf/service/ServiceOuterClass$Service;->getId()I

    move-result v1

    const/16 v5, 0x8

    move v2, p1

    move-object v3, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lw;->j(Lw;IILno4;II)V

    return-void
.end method
