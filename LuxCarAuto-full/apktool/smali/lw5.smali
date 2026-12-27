.class public final synthetic Llw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Llr4;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lwp2;Llr4;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw5;->a:Lwp2;

    iput-object p2, p0, Llw5;->b:Llr4;

    iput-wide p3, p0, Llw5;->c:J

    iput p5, p0, Llw5;->d:F

    iput-wide p6, p0, Llw5;->e:J

    iput-boolean p8, p0, Llw5;->f:Z

    iput p9, p0, Llw5;->g:F

    iput-byte p11, p0, Llw5;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc31

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Llw5;->a:Lwp2;

    iget-object v1, p0, Llw5;->b:Llr4;

    iget-wide v2, p0, Llw5;->c:J

    iget v4, p0, Llw5;->d:F

    iget-wide v5, p0, Llw5;->e:J

    iget-boolean v7, p0, Llw5;->f:Z

    iget v8, p0, Llw5;->g:F

    iget-byte v11, p0, Llw5;->h:B

    invoke-static/range {v0 .. v11}, Lnw5;->b(Lwp2;Llr4;JFJIFLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
