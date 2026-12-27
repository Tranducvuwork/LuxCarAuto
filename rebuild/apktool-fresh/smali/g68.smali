.class public final synthetic Lg68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lez7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Ljava/lang/String;ZLly4;Lly4;Lly4;B)V
    .locals 0

    iput-byte p8, p0, Lg68;->a:B

    iput-object p1, p0, Lg68;->b:Lar;

    iput-object p2, p0, Lg68;->c:Lez7;

    iput-object p3, p0, Lg68;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lg68;->e:Z

    iput-object p5, p0, Lg68;->f:Lly4;

    iput-object p6, p0, Lg68;->g:Lly4;

    iput-object p7, p0, Lg68;->h:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg68;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lg68;->h:Lly4;

    iget-object v6, p0, Lg68;->g:Lly4;

    iget-object v7, p0, Lg68;->f:Lly4;

    iget-boolean v8, p0, Lg68;->e:Z

    iget-object v9, p0, Lg68;->d:Ljava/lang/String;

    iget-object v10, p0, Lg68;->c:Lez7;

    iget-object p0, p0, Lg68;->b:Lar;

    const/4 v11, 0x4

    check-cast p1, Lpq3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmo;

    const/16 v12, 0x10

    invoke-direct {v0, p0, v12}, Lmo;-><init>(Lar;B)V

    new-instance v12, Lsc1;

    const v13, 0x2d92ae2c

    invoke-direct {v12, v13, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v12, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lb31;

    const/4 v12, 0x6

    invoke-direct {v0, v7, v6, v5, v12}, Lb31;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-static {p1, p0, v10, v0, v11}, Lk59;->r(Lpq3;Lar;Lez7;Lmp2;I)V

    if-eqz v9, :cond_0

    new-instance v0, Lh27;

    invoke-direct {v0, p0, v7, v9, v11}, Lh27;-><init>(Lar;Lly4;Ljava/lang/String;B)V

    new-instance v5, Lsc1;

    const v6, 0x56d75971

    invoke-direct {v5, v6, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v5, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_0
    xor-int/lit8 v0, v8, 0x1

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {p1, p0, v8, v2, v0}, Lc68;->h(Lpq3;Lar;ZFZ)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb31;

    invoke-direct {v0, v7, v6, v5, v11}, Lb31;-><init>(Lly4;Lly4;Lly4;B)V

    invoke-static {p1, p0, v10, v0, v11}, Lk59;->r(Lpq3;Lar;Lez7;Lmp2;I)V

    if-eqz v9, :cond_1

    new-instance v0, Lh27;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v7, v9, v5}, Lh27;-><init>(Lar;Lly4;Ljava/lang/String;B)V

    new-instance v5, Lsc1;

    const v6, 0x5e3991a6

    invoke-direct {v5, v6, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v5, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    if-eqz v8, :cond_2

    const/4 v0, 0x0

    const/16 v2, 0xc

    :goto_0
    invoke-static {p1, p0, v3, v0, v2}, Lc68;->i(Lpq3;Lar;ZFI)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x43700000    # 240.0f

    const/16 v2, 0x8

    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
