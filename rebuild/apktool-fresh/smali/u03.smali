.class public final synthetic Lu03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk1;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Llk1;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu03;->c:Lar;

    iput-object p2, p0, Lu03;->b:Llk1;

    iput-object p3, p0, Lu03;->d:Lly4;

    iput-object p4, p0, Lu03;->e:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lar;Lly4;Lly4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lu03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu03;->b:Llk1;

    iput-object p2, p0, Lu03;->c:Lar;

    iput-object p3, p0, Lu03;->d:Lly4;

    iput-object p4, p0, Lu03;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lu03;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x3

    iget-object v3, p0, Lu03;->b:Llk1;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v4, Lr6;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    iget-object v5, p0, Lu03;->c:Lar;

    iget-object v7, p0, Lu03;->d:Lly4;

    iget-object v8, p0, Lu03;->e:Lly4;

    invoke-direct/range {v4 .. v10}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p0, 0x0

    invoke-static {v3, p0, p0, v4, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v5, p0, Lu03;->c:Lar;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lar;->f()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lar;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    if-ne v0, p1, :cond_3

    sget-object p0, Lk89;->b:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    if-ne p1, v7, :cond_4

    move v0, v7

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    iget-object v8, v5, Lar;->i:Lmg5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-ne p1, v4, :cond_5

    move v6, v7

    :cond_5
    iget-object p1, v5, Lar;->j:Lmg5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lm03;->a:Lk17;

    invoke-virtual {p1}, Lk17;->clear()V

    new-instance v4, La13;

    const/4 v9, 0x2

    iget-object v6, p0, Lu03;->d:Lly4;

    iget-object v7, p0, Lu03;->e:Lly4;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, La13;-><init>(Lar;Lly4;Lly4;Lyi1;B)V

    invoke-static {v3, v8, v8, v4, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
