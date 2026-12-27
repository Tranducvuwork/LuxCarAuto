.class public final synthetic La85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Lez7;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La85;->a:Lar;

    iput-object p2, p0, La85;->b:Lez7;

    iput-object p3, p0, La85;->c:Lly4;

    iput-object p4, p0, La85;->d:Lly4;

    iput-object p5, p0, La85;->e:Lly4;

    iput-object p6, p0, La85;->f:Lly4;

    iput-object p7, p0, La85;->g:Lly4;

    iput-object p8, p0, La85;->h:Lly4;

    iput-object p9, p0, La85;->j:Lly4;

    iput-object p10, p0, La85;->k:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, La85;->c:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, La85;->a:Lar;

    iget-object v5, v0, La85;->d:Lly4;

    if-eqz v1, :cond_0

    invoke-static {v5}, Le85;->e(Lly4;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v3, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    new-instance v2, Lb85;

    const/4 v4, 0x2

    invoke-direct {v2, v5, v4}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v1, v2}, Lvh3;->e(Lop2;)V

    :cond_0
    iget-object v1, v0, La85;->e:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v3, Lar;->b:Lg97;

    iget-object v4, v4, Lg97;->c:Lvh3;

    iget-object v6, v4, Lvh3;->e:Lr77;

    invoke-virtual {v6}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/Settings;

    iget-boolean v6, v6, Lapp/tubehaus/data/Settings;->m1:Z

    const/4 v8, 0x3

    if-eq v2, v6, :cond_1

    new-instance v2, Lb85;

    invoke-direct {v2, v1, v8}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v4, v2}, Lvh3;->e(Lop2;)V

    :cond_1
    iget-object v2, v0, La85;->f:Lly4;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v4, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget v7, v7, Lapp/tubehaus/data/Settings;->n1:I

    if-eq v6, v7, :cond_2

    new-instance v6, Lb85;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v4, v6}, Lvh3;->e(Lop2;)V

    :cond_2
    invoke-virtual {v3}, Lar;->l()Lu75;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lu75;->m(Lez7;)V

    invoke-static {v5}, Le85;->e(Lly4;)I

    move-result v4

    iget-object v10, v0, La85;->b:Lez7;

    iget-object v7, v0, La85;->g:Lly4;

    if-nez v4, :cond_3

    invoke-static {v7}, Le85;->f(Lly4;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lar;->l()Lu75;

    move-result-object v9

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lu75;->n(Lu75;Lez7;ILjava/lang/String;Lzp0;ZII)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v7}, Le85;->f(Lly4;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v3, Lar;->c:Lxi1;

    new-instance v2, Lzt2;

    const/16 v7, 0xe

    move-object v4, v10

    invoke-direct/range {v2 .. v7}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v6, v6, v2, v8}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lar;->l()Lu75;

    move-result-object v9

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v3, v0, La85;->h:Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, La85;->j:Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3, v5}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    if-eqz v3, :cond_6

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_5

    move-object v3, v6

    :cond_5
    if-eqz v3, :cond_6

    iget-object v3, v3, Luf5;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    :cond_6
    move-object v12, v6

    iget-object v0, v0, La85;->k:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lzp0;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x10

    invoke-static/range {v9 .. v16}, Lu75;->n(Lu75;Lez7;ILjava/lang/String;Lzp0;ZII)V

    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
