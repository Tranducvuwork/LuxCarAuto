.class public final synthetic Ln12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Llr4;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln12;->a:Llr4;

    iput p2, p0, Ln12;->b:F

    iput-wide p3, p0, Ln12;->c:J

    iput-byte p5, p0, Ln12;->d:B

    iput-byte p6, p0, Ln12;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Ln12;->d:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-object v0, p0, Ln12;->a:Llr4;

    iget v1, p0, Ln12;->b:F

    iget-wide v2, p0, Ln12;->c:J

    iget-byte v6, p0, Ln12;->e:B

    invoke-static/range {v0 .. v6}, Ln79;->a(Llr4;FJLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
