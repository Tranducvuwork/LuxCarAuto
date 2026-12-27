.class public final synthetic Lag4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;
.implements Lnm4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lag4;->b:Ljava/lang/Object;

    iput-wide p1, p0, Lag4;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 3

    iget-object v0, p0, Lag4;->b:Ljava/lang/Object;

    check-cast v0, Lrg4;

    iget-wide v1, p0, Lag4;->a:J

    iget-object p0, v0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1, v2}, Lg43;->f0(Ly33;IJ)V

    return-void
.end method

.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Lag4;->b:Ljava/lang/Object;

    check-cast p3, Landroid/os/Bundle;

    :try_start_0
    iget v0, p2, Lpj4;->c:I

    invoke-static {v0, p3}, Lbi4;->b(ILandroid/os/Bundle;)Lbi4;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p3}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v2

    const/4 v3, 0x0

    iget-wide v4, p0, Lag4;->a:J

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lri4;->A(Lpj4;La56;IJ)Lvo6;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lr59;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lvb9;->d(Ljava/lang/RuntimeException;)Lr63;

    move-result-object p0

    return-object p0
.end method
