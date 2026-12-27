.class public final Lxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Lmq2;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lhr6;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:Lyd1;

.field public final synthetic k:Lyd1;


# direct methods
.method public constructor <init>(Lyd1;Lmq2;Lyd1;Lhr6;JJJJLyd1;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe;->a:Lyd1;

    iput-object p2, p0, Lxe;->b:Lmq2;

    iput-object p3, p0, Lxe;->c:Lyd1;

    iput-object p4, p0, Lxe;->d:Lhr6;

    iput-wide p5, p0, Lxe;->e:J

    iput-wide p7, p0, Lxe;->f:J

    iput-wide p9, p0, Lxe;->g:J

    iput-wide p11, p0, Lxe;->h:J

    iput-object p13, p0, Lxe;->j:Lyd1;

    iput-object p14, p0, Lxe;->k:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lwe;

    iget-object v3, v0, Lxe;->j:Lyd1;

    iget-object v4, v0, Lxe;->k:Lyd1;

    invoke-direct {v2, v3, v4, v5}, Lwe;-><init>(Lyd1;Lyd1;B)V

    const v3, 0x51830875

    invoke-static {v3, v2, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    sget-object v3, Lo19;->a:Lcb1;

    invoke-static {v3, v1}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v8

    iget-wide v14, v0, Lxe;->h:J

    const/16 v17, 0x6

    move-object/from16 v16, v1

    move-object v3, v2

    iget-object v2, v0, Lxe;->a:Lyd1;

    move-object v4, v3

    iget-object v3, v0, Lxe;->b:Lmq2;

    move-object v5, v4

    iget-object v4, v0, Lxe;->c:Lyd1;

    move-object v6, v5

    iget-object v5, v0, Lxe;->d:Lhr6;

    move-object v10, v6

    iget-wide v6, v0, Lxe;->e:J

    move-object v12, v10

    iget-wide v10, v0, Lxe;->f:J

    move-object v13, v2

    iget-wide v1, v0, Lxe;->g:J

    move-object v0, v12

    move-wide/from16 v18, v1

    move-object v2, v13

    move-wide/from16 v12, v18

    const/4 v1, 0x0

    invoke-static/range {v0 .. v17}, Lye;->a(Lyd1;Llr4;Lyd1;Lmq2;Lyd1;Lhr6;JJJJJLir2;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
