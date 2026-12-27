.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Z

.field public final synthetic e:Lq24;

.field public final synthetic f:Lxj0;

.field public final synthetic g:Lxj0;

.field public final synthetic h:Lxj0;

.field public final synthetic j:Lxj0;

.field public final synthetic k:Lxj0;

.field public final synthetic l:Ltf4;

.field public final synthetic m:Liu1;

.field public final synthetic n:Lhu1;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:B

.field public final synthetic s:Lyl3;

.field public final synthetic t:Lyz3;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks2;->a:Ljava/lang/String;

    iput-object p2, p0, Lks2;->b:Lyd1;

    iput-object p3, p0, Lks2;->c:Lug2;

    iput-boolean p4, p0, Lks2;->d:Z

    iput-object p5, p0, Lks2;->e:Lq24;

    iput-object p6, p0, Lks2;->f:Lxj0;

    iput-object p7, p0, Lks2;->g:Lxj0;

    iput-object p8, p0, Lks2;->h:Lxj0;

    iput-object p9, p0, Lks2;->j:Lxj0;

    iput-object p10, p0, Lks2;->k:Lxj0;

    iput-object p11, p0, Lks2;->l:Ltf4;

    iput-object p12, p0, Lks2;->m:Liu1;

    iput-object p13, p0, Lks2;->n:Lhu1;

    iput-boolean p14, p0, Lks2;->p:Z

    iput p15, p0, Lks2;->q:I

    move/from16 p1, p16

    iput-byte p1, p0, Lks2;->r:B

    move-object/from16 p1, p17

    iput-object p1, p0, Lks2;->s:Lyl3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lks2;->t:Lyz3;

    move/from16 p1, p19

    iput p1, p0, Lks2;->v:I

    move/from16 p1, p20

    iput p1, p0, Lks2;->w:I

    move/from16 p1, p21

    iput p1, p0, Lks2;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lks2;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v19

    iget v1, v0, Lks2;->w:I

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v20

    iget-object v1, v0, Lks2;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lks2;->b:Lyd1;

    move-object v3, v2

    iget-object v2, v0, Lks2;->c:Lug2;

    move-object v4, v3

    iget-boolean v3, v0, Lks2;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lks2;->e:Lq24;

    move-object v6, v5

    iget-object v5, v0, Lks2;->f:Lxj0;

    move-object v7, v6

    iget-object v6, v0, Lks2;->g:Lxj0;

    move-object v8, v7

    iget-object v7, v0, Lks2;->h:Lxj0;

    move-object v9, v8

    iget-object v8, v0, Lks2;->j:Lxj0;

    move-object v10, v9

    iget-object v9, v0, Lks2;->k:Lxj0;

    move-object v11, v10

    iget-object v10, v0, Lks2;->l:Ltf4;

    move-object v12, v11

    iget-object v11, v0, Lks2;->m:Liu1;

    move-object v13, v12

    iget-object v12, v0, Lks2;->n:Lhu1;

    move-object v14, v13

    iget-boolean v13, v0, Lks2;->p:Z

    move-object v15, v14

    iget v14, v0, Lks2;->q:I

    move-object/from16 v16, v15

    iget-byte v15, v0, Lks2;->r:B

    move-object/from16 v17, v1

    iget-object v1, v0, Lks2;->s:Lyl3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lks2;->t:Lyz3;

    iget v0, v0, Lks2;->x:I

    move-object/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v22

    move-object/from16 v22, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
