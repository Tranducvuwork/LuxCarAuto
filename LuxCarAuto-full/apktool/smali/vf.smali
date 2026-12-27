.class public final synthetic Lvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg;


# direct methods
.method public synthetic constructor <init>(Lcg;B)V
    .locals 0

    iput-byte p2, p0, Lvf;->a:B

    iput-object p1, p0, Lvf;->b:Lcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lvf;->a:B

    iget-object p0, p0, Lvf;->b:Lcg;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object v0

    iget-object p0, p0, Lcg;->h:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Loe5;

    invoke-direct {v1, v0, p0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcg;->k:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, Lcg;->g:Lgf5;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcg;->d()Lg84;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg84;->d(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v3, v2, v0

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    if-gez v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lg84;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lg84;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcg;->k:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcg;->i:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, Lcg;->g:Lgf5;

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcg;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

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
