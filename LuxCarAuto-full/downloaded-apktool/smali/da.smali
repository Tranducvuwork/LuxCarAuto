.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Lxj0;

.field public final synthetic c:Lug2;

.field public final synthetic d:Lxj0;

.field public final synthetic e:Lxj0;

.field public final synthetic f:Lme1;

.field public final synthetic g:Lxj0;

.field public final synthetic h:Lyl3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lzw0;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda;->a:Lwd1;

    iput-object p2, p0, Lda;->b:Lxj0;

    iput-object p3, p0, Lda;->c:Lug2;

    iput-object p4, p0, Lda;->d:Lxj0;

    iput-object p5, p0, Lda;->e:Lxj0;

    iput-object p6, p0, Lda;->f:Lme1;

    iput-object p7, p0, Lda;->g:Lxj0;

    iput-object p8, p0, Lda;->h:Lyl3;

    iput-wide p9, p0, Lda;->j:J

    iput-wide p11, p0, Lda;->k:J

    iput-wide p13, p0, Lda;->l:J

    move-wide p1, p15

    iput-wide p1, p0, Lda;->m:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lda;->n:Lzw0;

    move/from16 p1, p18

    iput p1, p0, Lda;->p:I

    move/from16 p1, p19

    iput p1, p0, Lda;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lda;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v18

    iget v1, v0, Lda;->q:I

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v19

    iget-object v1, v0, Lda;->a:Lwd1;

    move-object v2, v1

    iget-object v1, v0, Lda;->b:Lxj0;

    move-object v3, v2

    iget-object v2, v0, Lda;->c:Lug2;

    move-object v4, v3

    iget-object v3, v0, Lda;->d:Lxj0;

    move-object v5, v4

    iget-object v4, v0, Lda;->e:Lxj0;

    move-object v6, v5

    iget-object v5, v0, Lda;->f:Lme1;

    move-object v7, v6

    iget-object v6, v0, Lda;->g:Lxj0;

    move-object v8, v7

    iget-object v7, v0, Lda;->h:Lyl3;

    move-object v10, v8

    iget-wide v8, v0, Lda;->j:J

    move-object v12, v10

    iget-wide v10, v0, Lda;->k:J

    move-object v14, v12

    iget-wide v12, v0, Lda;->l:J

    move-object/from16 v16, v14

    iget-wide v14, v0, Lda;->m:J

    iget-object v0, v0, Lda;->n:Lzw0;

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lna;->c(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
