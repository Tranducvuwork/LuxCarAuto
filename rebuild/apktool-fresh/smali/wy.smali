.class public final synthetic Lwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Ljg5;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lf6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llk1;Lly4;Lly4;Lly4;Lly4;Ljg5;Lly4;Lf6;Ljava/lang/String;Landroid/content/Context;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy;->a:Ljava/lang/String;

    iput-object p2, p0, Lwy;->b:Ljava/lang/String;

    iput-object p3, p0, Lwy;->c:Llk1;

    iput-object p4, p0, Lwy;->d:Lly4;

    iput-object p5, p0, Lwy;->e:Lly4;

    iput-object p6, p0, Lwy;->f:Lly4;

    iput-object p7, p0, Lwy;->g:Lly4;

    iput-object p8, p0, Lwy;->h:Ljg5;

    iput-object p9, p0, Lwy;->j:Lly4;

    iput-object p10, p0, Lwy;->k:Lf6;

    iput-object p11, p0, Lwy;->l:Ljava/lang/String;

    iput-object p12, p0, Lwy;->m:Landroid/content/Context;

    iput-object p13, p0, Lwy;->n:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, Lwy;->d:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p0, Lwy;->e:Lly4;

    iget-object v6, p0, Lwy;->f:Lly4;

    iget-object v8, p0, Lwy;->g:Lly4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v10, p0, Lwy;->h:Ljg5;

    invoke-virtual {v10, v0}, Ljg5;->h(I)V

    invoke-virtual {v10}, Ljg5;->f()I

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v2, :cond_4

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "otp_short"

    invoke-static {v0}, Log9;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lwy;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljg5;->f()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lwy;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v12

    :goto_2
    iget-object v9, p0, Lwy;->j:Lly4;

    invoke-interface {v9, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljg5;->f()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lxy;

    const/4 v11, 0x0

    iget-object v1, p0, Lwy;->k:Lf6;

    iget-object v2, p0, Lwy;->l:Ljava/lang/String;

    iget-object v3, p0, Lwy;->m:Landroid/content/Context;

    iget-object v4, p0, Lwy;->n:Lop2;

    invoke-direct/range {v0 .. v11}, Lxy;-><init>(Lf6;Ljava/lang/String;Landroid/content/Context;Lop2;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Lyi1;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lwy;->c:Llk1;

    invoke-static {p0, v12, v12, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_6
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
