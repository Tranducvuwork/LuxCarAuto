.class public final Lib;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public e:Z

.field public final synthetic f:Lmb;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Loe1;


# direct methods
.method public constructor <init>(Lmb;Ljava/lang/Object;Loe1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lib;->f:Lmb;

    iput-object p2, p0, Lib;->g:Ljava/lang/Object;

    iput-object p3, p0, Lib;->h:Loe1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco0;

    new-instance v0, Lib;

    iget-object v1, p0, Lib;->g:Ljava/lang/Object;

    iget-object v2, p0, Lib;->h:Loe1;

    iget-object p0, p0, Lib;->f:Lmb;

    invoke-direct {v0, p0, v1, v2, p1}, Lib;-><init>(Lmb;Ljava/lang/Object;Loe1;Lco0;)V

    sget-object p0, La94;->a:La94;

    invoke-virtual {v0, p0}, Lib;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lib;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lib;->g:Ljava/lang/Object;

    iget-object v0, p0, Lib;->f:Lmb;

    invoke-virtual {v0, p1}, Lmb;->h(Ljava/lang/Object;)V

    new-instance p1, Lfb;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3}, Lfb;-><init>(Lmb;B)V

    new-instance v3, Ld0;

    iget-object v4, p0, Lib;->h:Loe1;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v0, v1, v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-boolean v2, p0, Lib;->e:Z

    invoke-static {p1, v3, p0}, Ltr1;->w(Lwd1;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
