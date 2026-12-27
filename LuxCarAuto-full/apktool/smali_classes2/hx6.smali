.class public final synthetic Lhx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lhr6;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:Lyd1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Llr4;Lyd1;Lyd1;Lhr6;JJJJLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx6;->a:Llr4;

    iput-object p2, p0, Lhx6;->b:Lyd1;

    iput-object p3, p0, Lhx6;->c:Lyd1;

    iput-object p4, p0, Lhx6;->d:Lhr6;

    iput-wide p5, p0, Lhx6;->e:J

    iput-wide p7, p0, Lhx6;->f:J

    iput-wide p9, p0, Lhx6;->g:J

    iput-wide p11, p0, Lhx6;->h:J

    iput-object p13, p0, Lhx6;->j:Lyd1;

    iput p14, p0, Lhx6;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lhx6;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Llb9;->b(I)I

    move-result v14

    iget-object v1, v0, Lhx6;->a:Llr4;

    move-object v2, v1

    iget-object v1, v0, Lhx6;->b:Lyd1;

    move-object v3, v2

    iget-object v2, v0, Lhx6;->c:Lyd1;

    move-object v4, v3

    iget-object v3, v0, Lhx6;->d:Lhr6;

    move-object v6, v4

    iget-wide v4, v0, Lhx6;->e:J

    move-object v8, v6

    iget-wide v6, v0, Lhx6;->f:J

    move-object v10, v8

    iget-wide v8, v0, Lhx6;->g:J

    move-object v12, v10

    iget-wide v10, v0, Lhx6;->h:J

    iget-object v0, v0, Lhx6;->j:Lyd1;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lod3;->d(Llr4;Lyd1;Lyd1;Lhr6;JJJJLyd1;Lir2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
