.class public final Lnd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lq38;

.field public final synthetic e:Lmx4;

.field public final synthetic f:Z

.field public final synthetic g:Lsc1;

.field public final synthetic h:Lcq2;

.field public final synthetic j:Lsc1;

.field public final synthetic k:Lsc1;

.field public final synthetic l:Lsc1;

.field public final synthetic m:Lsc1;

.field public final synthetic n:Leh7;

.field public final synthetic p:Lzt6;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLq38;Lmx4;ZLsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Leh7;Lzt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd5;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lnd5;->b:Z

    iput-boolean p3, p0, Lnd5;->c:Z

    iput-object p4, p0, Lnd5;->d:Lq38;

    iput-object p5, p0, Lnd5;->e:Lmx4;

    iput-boolean p6, p0, Lnd5;->f:Z

    iput-object p7, p0, Lnd5;->g:Lsc1;

    iput-object p8, p0, Lnd5;->h:Lcq2;

    iput-object p9, p0, Lnd5;->j:Lsc1;

    iput-object p10, p0, Lnd5;->k:Lsc1;

    iput-object p11, p0, Lnd5;->l:Lsc1;

    iput-object p12, p0, Lnd5;->m:Lsc1;

    iput-object p13, p0, Lnd5;->n:Leh7;

    iput-object p14, p0, Lnd5;->p:Lzt6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lcq2;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lg81;->y:Lg81;

    new-instance v5, Lj05;

    iget-object v10, v0, Lnd5;->p:Lzt6;

    iget-boolean v6, v0, Lnd5;->b:Z

    iget-boolean v7, v0, Lnd5;->f:Z

    iget-object v8, v0, Lnd5;->e:Lmx4;

    iget-object v14, v0, Lnd5;->n:Leh7;

    move-object v9, v14

    invoke-direct/range {v5 .. v10}, Lj05;-><init>(ZZLmx4;Leh7;Lzt6;)V

    const v9, -0x27281f48

    invoke-static {v9, v5, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v18, v3, 0x70

    move-object/from16 v17, v1

    iget-object v1, v0, Lnd5;->a:Ljava/lang/String;

    move-object v3, v4

    iget-boolean v4, v0, Lnd5;->c:Z

    iget-object v5, v0, Lnd5;->d:Lq38;

    move-object v9, v3

    move v3, v6

    move-object v6, v8

    iget-object v8, v0, Lnd5;->g:Lsc1;

    move-object v10, v9

    iget-object v9, v0, Lnd5;->h:Lcq2;

    move-object v11, v10

    iget-object v10, v0, Lnd5;->j:Lsc1;

    move-object v12, v11

    iget-object v11, v0, Lnd5;->k:Lsc1;

    move-object v13, v12

    iget-object v12, v0, Lnd5;->l:Lsc1;

    iget-object v0, v0, Lnd5;->m:Lsc1;

    const/4 v15, 0x0

    move-object/from16 v19, v13

    move-object v13, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v18}, Lg81;->b(Ljava/lang/String;Lcq2;ZZLq38;Lad3;ZLsc1;Lcq2;Lsc1;Lsc1;Lsc1;Lsc1;Leh7;Lke5;Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_2
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
