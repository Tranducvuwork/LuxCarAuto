.class public final synthetic Lh30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lc10;

.field public final synthetic b:F

.field public final synthetic c:Llr4;

.field public final synthetic d:Lwp2;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lc10;FLlr4;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh30;->a:Lc10;

    iput p2, p0, Lh30;->b:F

    iput-object p3, p0, Lh30;->c:Llr4;

    iput-object p4, p0, Lh30;->d:Lwp2;

    iput-byte p6, p0, Lh30;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-object v0, p0, Lh30;->a:Lc10;

    iget v1, p0, Lh30;->b:F

    iget-object v2, p0, Lh30;->c:Llr4;

    iget-object v3, p0, Lh30;->d:Lwp2;

    iget-byte v6, p0, Lh30;->e:B

    invoke-static/range {v0 .. v6}, Li50;->k(Lc10;FLlr4;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
