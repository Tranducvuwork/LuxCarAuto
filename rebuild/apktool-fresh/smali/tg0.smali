.class public final synthetic Ltg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Lef3;

.field public final synthetic b:Lez7;

.field public final synthetic c:Lly4;

.field public final synthetic d:Z

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lo77;


# direct methods
.method public synthetic constructor <init>(Lef3;Lez7;Lly4;ZLmp2;Lmp2;Lo77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg0;->a:Lef3;

    iput-object p2, p0, Ltg0;->b:Lez7;

    iput-object p3, p0, Ltg0;->c:Lly4;

    iput-boolean p4, p0, Ltg0;->d:Z

    iput-object p5, p0, Ltg0;->e:Lmp2;

    iput-object p6, p0, Ltg0;->f:Lmp2;

    iput-object p7, p0, Ltg0;->g:Lo77;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lwk;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Lzq2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v2, 0x91

    const/16 v3, 0x90

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/2addr v2, v4

    invoke-virtual {v11, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Ltg0;->a:Lef3;

    iget-object v0, p0, Ltg0;->b:Lez7;

    iget-object v3, p0, Ltg0;->g:Lo77;

    if-eqz v1, :cond_3

    const v1, -0x5c30d98b

    invoke-virtual {v11, v1}, Lzq2;->d0(I)V

    move-object v1, v3

    iget-object v3, v0, Lez7;->b:Ljava/lang/String;

    iget-object v4, v0, Lez7;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lez7;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v12, 0x0

    iget-object v6, p0, Ltg0;->c:Lly4;

    iget-boolean v8, p0, Ltg0;->d:Z

    iget-object v9, p0, Ltg0;->e:Lmp2;

    iget-object v10, p0, Ltg0;->f:Lmp2;

    invoke-static/range {v2 .. v12}, Lwg0;->c(Lef3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lly4;ZZLmp2;Lmp2;Lzq2;I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_3
    move-object v1, v3

    const p0, -0x5c30cbbb

    invoke-virtual {v11, p0}, Lzq2;->d0(I)V

    iget-object v3, v0, Lez7;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lez7;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    move-object v6, v11

    invoke-static/range {v2 .. v7}, Lwg0;->d(Lef3;Ljava/lang/String;Ljava/lang/String;ZLzq2;I)V

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
