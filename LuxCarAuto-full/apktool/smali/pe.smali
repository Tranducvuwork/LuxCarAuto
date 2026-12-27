.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lmq2;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lhr6;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lyd1;Llr4;Lyd1;Lmq2;Lyd1;Lhr6;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe;->a:Lyd1;

    iput-object p2, p0, Lpe;->b:Llr4;

    iput-object p3, p0, Lpe;->c:Lyd1;

    iput-object p4, p0, Lpe;->d:Lmq2;

    iput-object p5, p0, Lpe;->e:Lyd1;

    iput-object p6, p0, Lpe;->f:Lhr6;

    iput-wide p7, p0, Lpe;->g:J

    iput-wide p9, p0, Lpe;->h:J

    iput-wide p11, p0, Lpe;->j:J

    iput-wide p13, p0, Lpe;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Lpe;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Llb9;->b(I)I

    move-result v17

    iget-object v1, v0, Lpe;->a:Lyd1;

    move-object v2, v1

    iget-object v1, v0, Lpe;->b:Llr4;

    move-object v3, v2

    iget-object v2, v0, Lpe;->c:Lyd1;

    move-object v4, v3

    iget-object v3, v0, Lpe;->d:Lmq2;

    move-object v5, v4

    iget-object v4, v0, Lpe;->e:Lyd1;

    move-object v6, v5

    iget-object v5, v0, Lpe;->f:Lhr6;

    move-object v8, v6

    iget-wide v6, v0, Lpe;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lpe;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lpe;->j:J

    move-object v14, v12

    iget-wide v12, v0, Lpe;->k:J

    move-object v15, v1

    iget-wide v0, v0, Lpe;->l:J

    move-wide/from16 v18, v0

    move-object v0, v14

    move-object v1, v15

    move-wide/from16 v14, v18

    invoke-static/range {v0 .. v17}, Lye;->a(Lyd1;Llr4;Lyd1;Lmq2;Lyd1;Lhr6;JJJJJLir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
