.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Llk1;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lly4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLlk1;Lly4;Lly4;Landroid/content/Context;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcg1;->b:Z

    iput-object p3, p0, Lcg1;->c:Llk1;

    iput-object p4, p0, Lcg1;->d:Lly4;

    iput-object p5, p0, Lcg1;->e:Lly4;

    iput-object p6, p0, Lcg1;->f:Landroid/content/Context;

    iput-object p7, p0, Lcg1;->g:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcg1;->d:Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcg1;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxf1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x12c

    invoke-static {v3, v0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_1

    const-string v2, " ("

    const-string v3, ")"

    invoke-static {v1, v2, v0, v3}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const-string v0, "ch\u1edd 25 gi\u00e2y xe v\u1eabn ch\u01b0a nh\u1eadn"

    :cond_2
    iget-boolean v1, p0, Lcg1;->b:Z

    if-eqz v1, :cond_3

    const-string v1, ", d\u00e2y c\u00e1p"

    goto :goto_1

    :cond_3
    const-string v1, ", kh\u00f4ng d\u00e2y"

    :goto_1
    iget-object v2, p0, Lcg1;->e:Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ". Kh\u00e1ch ghi: "

    invoke-static {v3, v2}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v2, ""

    :goto_2
    const-string v3, "Trang S\u1eeda t\u1eebng b\u01b0\u1edbc: "

    invoke-static {v3, v0, v1, v2}, Lz28;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lzf;

    const/4 v5, 0x0

    const/4 v6, 0x4

    iget-object v1, p0, Lcg1;->f:Landroid/content/Context;

    iget-object v3, p0, Lcg1;->g:Lly4;

    invoke-direct/range {v0 .. v6}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lcg1;->c:Llk1;

    invoke-static {p0, v7, v7, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_5
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
