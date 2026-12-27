.class public final synthetic Lgw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Llr4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lyp2;

.field public final synthetic h:B

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lwp2;Llr4;JJIFLyp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw5;->a:Lwp2;

    iput-object p2, p0, Lgw5;->b:Llr4;

    iput-wide p3, p0, Lgw5;->c:J

    iput-wide p5, p0, Lgw5;->d:J

    iput-boolean p7, p0, Lgw5;->e:Z

    iput p8, p0, Lgw5;->f:F

    iput-object p9, p0, Lgw5;->g:Lyp2;

    iput-byte p10, p0, Lgw5;->h:B

    iput-byte p11, p0, Lgw5;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lgw5;->h:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Lgw5;->a:Lwp2;

    iget-object v1, p0, Lgw5;->b:Llr4;

    iget-wide v2, p0, Lgw5;->c:J

    iget-wide v4, p0, Lgw5;->d:J

    iget-boolean v6, p0, Lgw5;->e:Z

    iget v7, p0, Lgw5;->f:F

    iget-object v8, p0, Lgw5;->g:Lyp2;

    iget-byte v11, p0, Lgw5;->j:B

    invoke-static/range {v0 .. v11}, Lnw5;->c(Lwp2;Llr4;JJIFLyp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
