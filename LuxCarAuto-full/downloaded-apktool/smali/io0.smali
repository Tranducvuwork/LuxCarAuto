.class public final synthetic Lio0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Li14;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Lq24;

.field public final synthetic e:Ltf4;

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lxi2;

.field public final synthetic h:Lzq3;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:B

.field public final synthetic m:Lzm1;

.field public final synthetic n:Lhu1;

.field public final synthetic p:Z

.field public final synthetic q:Lxj0;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Li14;Lyd1;Lug2;Lq24;Ltf4;Lyd1;Lxi2;Lzq3;ZIILzm1;Lhu1;ZLxj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio0;->a:Li14;

    iput-object p2, p0, Lio0;->b:Lyd1;

    iput-object p3, p0, Lio0;->c:Lug2;

    iput-object p4, p0, Lio0;->d:Lq24;

    iput-object p5, p0, Lio0;->e:Ltf4;

    iput-object p6, p0, Lio0;->f:Lyd1;

    iput-object p7, p0, Lio0;->g:Lxi2;

    iput-object p8, p0, Lio0;->h:Lzq3;

    iput-boolean p9, p0, Lio0;->j:Z

    iput p10, p0, Lio0;->k:I

    iput-byte p11, p0, Lio0;->l:B

    iput-object p12, p0, Lio0;->m:Lzm1;

    iput-object p13, p0, Lio0;->n:Lhu1;

    iput-boolean p14, p0, Lio0;->p:Z

    iput-object p15, p0, Lio0;->q:Lxj0;

    move/from16 p1, p16

    iput p1, p0, Lio0;->r:I

    move/from16 p1, p17

    iput p1, p0, Lio0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lio0;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v16

    iget v1, v0, Lio0;->s:I

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v17

    iget-object v1, v0, Lio0;->a:Li14;

    move-object v2, v1

    iget-object v1, v0, Lio0;->b:Lyd1;

    move-object v3, v2

    iget-object v2, v0, Lio0;->c:Lug2;

    move-object v4, v3

    iget-object v3, v0, Lio0;->d:Lq24;

    move-object v5, v4

    iget-object v4, v0, Lio0;->e:Ltf4;

    move-object v6, v5

    iget-object v5, v0, Lio0;->f:Lyd1;

    move-object v7, v6

    iget-object v6, v0, Lio0;->g:Lxi2;

    move-object v8, v7

    iget-object v7, v0, Lio0;->h:Lzq3;

    move-object v9, v8

    iget-boolean v8, v0, Lio0;->j:Z

    move-object v10, v9

    iget v9, v0, Lio0;->k:I

    move-object v11, v10

    iget-byte v10, v0, Lio0;->l:B

    move-object v12, v11

    iget-object v11, v0, Lio0;->m:Lzm1;

    move-object v13, v12

    iget-object v12, v0, Lio0;->n:Lhu1;

    move-object v14, v13

    iget-boolean v13, v0, Lio0;->p:Z

    iget-object v0, v0, Lio0;->q:Lxj0;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lql0;->a(Li14;Lyd1;Lug2;Lq24;Ltf4;Lyd1;Lxi2;Lzq3;ZIILzm1;Lhu1;ZLxj0;Lgf1;II)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
