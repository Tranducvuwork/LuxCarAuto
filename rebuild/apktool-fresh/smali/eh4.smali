.class public final synthetic Leh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;
.implements Lqn4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Leh4;->b:Ljava/lang/Object;

    iput-wide p1, p0, Leh4;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 3

    iget-object v0, p0, Leh4;->b:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-wide v1, p0, Leh4;->a:J

    iget-object p0, v0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1, v2}, Lc53;->f0(Lu43;IJ)V

    return-void
.end method

.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 6

    iget-object p3, p0, Leh4;->b:Ljava/lang/Object;

    check-cast p3, Landroid/os/Bundle;

    :try_start_0
    iget v0, p2, Ltk4;->c:I

    invoke-static {v0, p3}, Lfj4;->b(ILandroid/os/Bundle;)Lfj4;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p3}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v2

    const/4 v3, 0x0

    iget-wide v4, p0, Leh4;->a:J

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lvj4;->A(Ltk4;La86;IJ)Lnr6;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "MediaSessionStub"

    const-string p2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {p1, p2, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lse9;->b(Ljava/lang/RuntimeException;)Ln73;

    move-result-object p0

    return-object p0
.end method
