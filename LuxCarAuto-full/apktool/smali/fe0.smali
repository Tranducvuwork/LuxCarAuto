.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyp2;

.field public final synthetic b:Llr4;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lyp2;Llr4;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe0;->a:Lyp2;

    iput-object p2, p0, Lfe0;->b:Llr4;

    iput p3, p0, Lfe0;->c:F

    iput p4, p0, Lfe0;->d:I

    iput-byte p5, p0, Lfe0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfe0;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v4

    iget-object v0, p0, Lfe0;->a:Lyp2;

    iget-object v1, p0, Lfe0;->b:Llr4;

    iget v2, p0, Lfe0;->c:F

    iget-byte v5, p0, Lfe0;->e:B

    invoke-static/range {v0 .. v5}, Lie0;->e(Lyp2;Llr4;FLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
