.class public final Lxy8;
.super Ldm8;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lqt2;


# direct methods
.method public constructor <init>(Lqt2;I)V
    .locals 1

    iput-object p1, p0, Lxy8;->g:Lqt2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ldm8;-><init>(Lqt2;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a(Lrg1;)V
    .locals 0

    iget-object p0, p0, Lxy8;->g:Lqt2;

    iget-object p0, p0, Lqt2;->i:Lgd0;

    invoke-interface {p0, p1}, Lgd0;->l(Lrg1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lxy8;->g:Lqt2;

    iget-object p0, p0, Lqt2;->i:Lgd0;

    sget-object v0, Lrg1;->e:Lrg1;

    invoke-interface {p0, v0}, Lgd0;->l(Lrg1;)V

    const/4 p0, 0x1

    return p0
.end method
