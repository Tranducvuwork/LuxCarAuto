.class public final synthetic Lu50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lns4;

.field public final synthetic g:Z

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lop2;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(JJZFJLns4;ZLmp2;Lop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu50;->a:J

    iput-wide p3, p0, Lu50;->b:J

    iput-boolean p5, p0, Lu50;->c:Z

    iput p6, p0, Lu50;->d:F

    iput-wide p7, p0, Lu50;->e:J

    iput-object p9, p0, Lu50;->f:Lns4;

    iput-boolean p10, p0, Lu50;->g:Z

    iput-object p11, p0, Lu50;->h:Lmp2;

    iput-object p12, p0, Lu50;->j:Lop2;

    iput p13, p0, Lu50;->k:I

    iput-short p14, p0, Lu50;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lu50;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v13

    iget-wide v1, v0, Lu50;->a:J

    move-wide v4, v1

    iget-wide v2, v0, Lu50;->b:J

    move-wide v5, v4

    iget-boolean v4, v0, Lu50;->c:Z

    move-wide v6, v5

    iget v5, v0, Lu50;->d:F

    move-wide v8, v6

    iget-wide v6, v0, Lu50;->e:J

    move-wide v9, v8

    iget-object v8, v0, Lu50;->f:Lns4;

    move-wide v10, v9

    iget-boolean v9, v0, Lu50;->g:Z

    move-wide v14, v10

    iget-object v10, v0, Lu50;->h:Lmp2;

    iget-object v11, v0, Lu50;->j:Lop2;

    iget-short v0, v0, Lu50;->l:S

    move-wide/from16 v16, v14

    move v14, v0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v14}, Lp70;->x(JJZFJLns4;ZLmp2;Lop2;Lzq2;II)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
