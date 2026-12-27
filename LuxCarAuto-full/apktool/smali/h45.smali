.class public final synthetic Lh45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Laz6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Llr4;

.field public final synthetic e:Ljg7;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lfu;Laz6;Ljava/lang/String;Llr4;Ljg7;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh45;->a:Lfu;

    iput-object p2, p0, Lh45;->b:Laz6;

    iput-object p3, p0, Lh45;->c:Ljava/lang/String;

    iput-object p4, p0, Lh45;->d:Llr4;

    iput-object p5, p0, Lh45;->e:Ljg7;

    iput-wide p6, p0, Lh45;->f:J

    iput-boolean p8, p0, Lh45;->g:Z

    iput p9, p0, Lh45;->h:I

    iput-byte p10, p0, Lh45;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh45;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lh45;->a:Lfu;

    iget-object v1, p0, Lh45;->b:Laz6;

    iget-object v2, p0, Lh45;->c:Ljava/lang/String;

    iget-object v3, p0, Lh45;->d:Llr4;

    iget-object v4, p0, Lh45;->e:Ljg7;

    iget-wide v5, p0, Lh45;->f:J

    iget-boolean v7, p0, Lh45;->g:Z

    iget-byte v10, p0, Lh45;->j:B

    invoke-static/range {v0 .. v10}, Lf55;->e(Lfu;Laz6;Ljava/lang/String;Llr4;Ljg7;JILir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
