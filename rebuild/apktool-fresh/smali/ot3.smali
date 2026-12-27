.class public final synthetic Lot3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Ljava/lang/String;Ly91;Lapp/tubehaus/data/Library;ZLmp2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lot3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lot3;->c:Ljava/lang/String;

    iput-object p3, p0, Lot3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lot3;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lot3;->b:Z

    iput-object p6, p0, Lot3;->e:Lmp2;

    iput-object p7, p0, Lot3;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLvu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Llk1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lot3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lot3;->b:Z

    iput-object p2, p0, Lot3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lot3;->c:Ljava/lang/String;

    iput-object p4, p0, Lot3;->d:Ljava/lang/String;

    iput-object p5, p0, Lot3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lot3;->e:Lmp2;

    iput-object p7, p0, Lot3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lot3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lot3;->h:Ljava/lang/Object;

    iget-object v4, p0, Lot3;->g:Ljava/lang/Object;

    iget-object v5, p0, Lot3;->d:Ljava/lang/String;

    iget-object v6, p0, Lot3;->c:Ljava/lang/String;

    iget-object v7, p0, Lot3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lvu6;

    iget-object v0, v7, Lvu6;->d:Lkc;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Llk1;

    check-cast p1, Lho6;

    iget-boolean v8, p0, Lot3;->b:Z

    if-eqz v8, :cond_1

    new-instance v8, Lxx;

    const/16 v9, 0x12

    iget-object p0, p0, Lot3;->e:Lmp2;

    invoke-direct {v8, p0, v9}, Lxx;-><init>(Lmp2;B)V

    sget-object p0, Lfo6;->a:[Lrj3;

    sget-object p0, Lsn6;->v:Lgo6;

    new-instance v9, Lb4;

    invoke-direct {v9, v6, v8}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, p0, v9}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    iget-object p0, v0, Lkc;->g:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu6;

    sget-object v6, Lwu6;->c:Lwu6;

    if-ne p0, v6, :cond_0

    new-instance p0, Lw13;

    const/16 v0, 0xf

    invoke-direct {p0, v7, v3, v7, v0}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lsn6;->t:Lgo6;

    new-instance v2, Lb4;

    invoke-direct {v2, v5, p0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v0, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkc;->d()Lf94;

    move-result-object p0

    iget-object p0, p0, Lf94;->a:Ljava/util/Map;

    invoke-interface {p0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lzf4;

    invoke-direct {p0, v7, v3, v2}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lsn6;->u:Lgo6;

    new-instance v2, Lb4;

    invoke-direct {v2, v4, p0}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {p1, v0, v2}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v7, Lar;

    move-object v9, v4

    check-cast v9, Ly91;

    move-object v8, v3

    check-cast v8, Lapp/tubehaus/data/Library;

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrq;

    const/16 v3, 0x10

    invoke-direct {v0, v7, v6, v9, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lsc1;

    const v4, -0x7abdc878

    invoke-direct {v3, v4, v2, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {p1, v0, v3, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v6, Ljp;

    const/4 v11, 0x5

    iget-boolean v10, p0, Lot3;->b:Z

    invoke-direct/range {v6 .. v11}, Ljp;-><init>(Lar;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v3, Lsc1;

    const v10, -0x33781241    # -7.1265784E7f

    invoke-direct {v3, v10, v2, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v3, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v6, Lop3;

    const/16 v11, 0x10

    iget-object p0, p0, Lot3;->e:Lmp2;

    move-object v10, v8

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lsc1;

    const v3, -0x5d58d540

    invoke-direct {p0, v3, v2, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, p0, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object p0, Llt8;->z:Lsc1;

    invoke-static {p1, v0, p0, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Lzs3;

    invoke-direct {p0, v7, v5}, Lzs3;-><init>(Lar;Ljava/lang/String;)V

    new-instance v3, Lsc1;

    const v5, 0x4ee5a4c2

    invoke-direct {v3, v5, v2, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v3, v4}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
