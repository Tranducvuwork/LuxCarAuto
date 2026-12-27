.class public final synthetic Ldc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkc;


# direct methods
.method public synthetic constructor <init>(Lkc;B)V
    .locals 0

    iput-byte p2, p0, Ldc;->a:B

    iput-object p1, p0, Ldc;->b:Lkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ldc;->a:B

    iget-object p0, p0, Ldc;->b:Lkc;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkc;->d()Lf94;

    move-result-object v0

    iget-object p0, p0, Lkc;->h:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Luf5;

    invoke-direct {v1, v0, p0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lkc;->d()Lf94;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkc;->k:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lkc;->i:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, Lkc;->g:Lmg5;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lkc;->d()Lf94;

    move-result-object p0

    invoke-virtual {p0, v1}, Lf94;->d(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v3, v2, v0

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    if-gez v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lf94;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lf94;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lkc;->k:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lkc;->i:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, Lkc;->g:Lmg5;

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lkc;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_5
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
