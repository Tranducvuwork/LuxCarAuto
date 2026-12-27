.class public final synthetic Lhs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lis2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lme1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ltf4;

.field public final synthetic g:Lxi2;

.field public final synthetic h:Lxj0;

.field public final synthetic j:Lxj0;

.field public final synthetic k:Lxj0;

.field public final synthetic l:Lxj0;

.field public final synthetic m:Lxj0;

.field public final synthetic n:Lyz3;

.field public final synthetic p:Lct2;

.field public final synthetic q:Lxj0;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lis2;Ljava/lang/String;Lme1;ZZLtf4;Lxi2;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lyz3;Lct2;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs2;->a:Lis2;

    iput-object p2, p0, Lhs2;->b:Ljava/lang/String;

    iput-object p3, p0, Lhs2;->c:Lme1;

    iput-boolean p4, p0, Lhs2;->d:Z

    iput-boolean p5, p0, Lhs2;->e:Z

    iput-object p6, p0, Lhs2;->f:Ltf4;

    iput-object p7, p0, Lhs2;->g:Lxi2;

    iput-object p8, p0, Lhs2;->h:Lxj0;

    iput-object p9, p0, Lhs2;->j:Lxj0;

    iput-object p10, p0, Lhs2;->k:Lxj0;

    iput-object p11, p0, Lhs2;->l:Lxj0;

    iput-object p12, p0, Lhs2;->m:Lxj0;

    iput-object p13, p0, Lhs2;->n:Lyz3;

    iput-object p14, p0, Lhs2;->p:Lct2;

    iput-object p15, p0, Lhs2;->q:Lxj0;

    move/from16 p1, p16

    iput p1, p0, Lhs2;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lhs2;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v16

    iget-object v1, v0, Lhs2;->a:Lis2;

    move-object v2, v1

    iget-object v1, v0, Lhs2;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lhs2;->c:Lme1;

    move-object v4, v3

    iget-boolean v3, v0, Lhs2;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lhs2;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lhs2;->f:Ltf4;

    move-object v7, v6

    iget-object v6, v0, Lhs2;->g:Lxi2;

    move-object v8, v7

    iget-object v7, v0, Lhs2;->h:Lxj0;

    move-object v9, v8

    iget-object v8, v0, Lhs2;->j:Lxj0;

    move-object v10, v9

    iget-object v9, v0, Lhs2;->k:Lxj0;

    move-object v11, v10

    iget-object v10, v0, Lhs2;->l:Lxj0;

    move-object v12, v11

    iget-object v11, v0, Lhs2;->m:Lxj0;

    move-object v13, v12

    iget-object v12, v0, Lhs2;->n:Lyz3;

    move-object v14, v13

    iget-object v13, v0, Lhs2;->p:Lct2;

    iget-object v0, v0, Lhs2;->q:Lxj0;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-virtual/range {v0 .. v16}, Lis2;->d(Ljava/lang/String;Lme1;ZZLtf4;Lxi2;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Lyz3;Lct2;Lxj0;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
