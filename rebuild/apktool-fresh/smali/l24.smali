.class public final synthetic Ll24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lop2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llk1;Lly4;Lop2;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ll24;->a:B

    iput-object p1, p0, Ll24;->b:Landroid/content/Context;

    iput-object p2, p0, Ll24;->c:Llk1;

    iput-object p3, p0, Ll24;->d:Lly4;

    iput-object p4, p0, Ll24;->e:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llk1;Lly4;Lop2;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ll24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll24;->c:Llk1;

    iput-object p2, p0, Ll24;->d:Lly4;

    iput-object p3, p0, Ll24;->e:Lop2;

    iput-object p4, p0, Ll24;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ll24;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, v5

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, p0, Ll24;->d:Lly4;

    invoke-interface {v6, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lqq5;

    const/4 v7, 0x0

    const/16 v8, 0xa

    iget-object v3, p0, Ll24;->e:Lop2;

    iget-object v4, p0, Ll24;->b:Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Ll24;->c:Llk1;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v2, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_1

    new-instance v8, Lz14;

    const/4 v0, 0x1

    iget-object v4, p0, Ll24;->b:Landroid/content/Context;

    invoke-direct {v8, v4, p1, v0}, Lz14;-><init>(Landroid/content/Context;Landroid/net/Uri;B)V

    iget-object v2, p0, Ll24;->c:Llk1;

    iget-object v3, p0, Ll24;->d:Lly4;

    iget-object v5, p0, Ll24;->e:Lop2;

    sget-object v6, Lq58;->e:Lq58;

    const v7, 0x7f1002cd

    invoke-static/range {v2 .. v8}, Lqr8;->k(Llk1;Lly4;Landroid/content/Context;Lop2;Lq58;ILmp2;)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v8, Lsx2;

    const/16 v0, 0x11

    iget-object v4, p0, Ll24;->b:Landroid/content/Context;

    invoke-direct {v8, v4, p1, v0}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Ll24;->c:Llk1;

    iget-object v3, p0, Ll24;->d:Lly4;

    iget-object v5, p0, Ll24;->e:Lop2;

    sget-object v6, Lq58;->d:Lq58;

    const v7, 0x7f1002cb

    invoke-static/range {v2 .. v8}, Lqr8;->k(Llk1;Lly4;Landroid/content/Context;Lop2;Lq58;ILmp2;)V

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_3

    new-instance v8, Lz14;

    const/4 v0, 0x0

    iget-object v4, p0, Ll24;->b:Landroid/content/Context;

    invoke-direct {v8, v4, p1, v0}, Lz14;-><init>(Landroid/content/Context;Landroid/net/Uri;B)V

    iget-object v2, p0, Ll24;->c:Llk1;

    iget-object v3, p0, Ll24;->d:Lly4;

    iget-object v5, p0, Ll24;->e:Lop2;

    sget-object v6, Lq58;->c:Lq58;

    const v7, 0x7f1002ca

    invoke-static/range {v2 .. v8}, Lqr8;->k(Llk1;Lly4;Landroid/content/Context;Lop2;Lq58;ILmp2;)V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
