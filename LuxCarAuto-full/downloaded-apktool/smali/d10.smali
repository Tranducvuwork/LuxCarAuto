.class public final synthetic Ld10;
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

.field public final synthetic f:Liu1;

.field public final synthetic g:Lhu1;

.field public final synthetic h:Z

.field public final synthetic j:I

.field public final synthetic k:B

.field public final synthetic l:Ltf4;

.field public final synthetic m:Lyd1;

.field public final synthetic n:Lxi2;

.field public final synthetic p:Lzq3;

.field public final synthetic q:Lxj0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:C


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyd1;Lug2;ZLq24;Liu1;Lhu1;ZIILtf4;Lyd1;Lxi2;Lzq3;Lxj0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld10;->a:Ljava/lang/String;

    iput-object p2, p0, Ld10;->b:Lyd1;

    iput-object p3, p0, Ld10;->c:Lug2;

    iput-boolean p4, p0, Ld10;->d:Z

    iput-object p5, p0, Ld10;->e:Lq24;

    iput-object p6, p0, Ld10;->f:Liu1;

    iput-object p7, p0, Ld10;->g:Lhu1;

    iput-boolean p8, p0, Ld10;->h:Z

    iput p9, p0, Ld10;->j:I

    iput-byte p10, p0, Ld10;->k:B

    iput-object p11, p0, Ld10;->l:Ltf4;

    iput-object p12, p0, Ld10;->m:Lyd1;

    iput-object p13, p0, Ld10;->n:Lxi2;

    iput-object p14, p0, Ld10;->p:Lzq3;

    iput-object p15, p0, Ld10;->q:Lxj0;

    move/from16 p1, p16

    iput p1, p0, Ld10;->r:I

    move/from16 p1, p17

    iput p1, p0, Ld10;->s:I

    move/from16 p1, p18

    iput-char p1, p0, Ld10;->t:C

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ld10;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v16

    iget v1, v0, Ld10;->s:I

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v17

    iget-object v1, v0, Ld10;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Ld10;->b:Lyd1;

    move-object v3, v2

    iget-object v2, v0, Ld10;->c:Lug2;

    move-object v4, v3

    iget-boolean v3, v0, Ld10;->d:Z

    move-object v5, v4

    iget-object v4, v0, Ld10;->e:Lq24;

    move-object v6, v5

    iget-object v5, v0, Ld10;->f:Liu1;

    move-object v7, v6

    iget-object v6, v0, Ld10;->g:Lhu1;

    move-object v8, v7

    iget-boolean v7, v0, Ld10;->h:Z

    move-object v9, v8

    iget v8, v0, Ld10;->j:I

    move-object v10, v9

    iget-byte v9, v0, Ld10;->k:B

    move-object v11, v10

    iget-object v10, v0, Ld10;->l:Ltf4;

    move-object v12, v11

    iget-object v11, v0, Ld10;->m:Lyd1;

    move-object v13, v12

    iget-object v12, v0, Ld10;->n:Lxi2;

    move-object v14, v13

    iget-object v13, v0, Ld10;->p:Lzq3;

    move-object/from16 v18, v14

    iget-object v14, v0, Ld10;->q:Lxj0;

    iget-char v0, v0, Ld10;->t:C

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lcd;->a(Ljava/lang/String;Lyd1;Lug2;ZLq24;Liu1;Lhu1;ZIILtf4;Lyd1;Lxi2;Lzq3;Lxj0;Lgf1;III)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
