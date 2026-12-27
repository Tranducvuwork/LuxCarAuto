.class public final synthetic Lyk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lj63;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Llr4;

.field public final synthetic f:F

.field public final synthetic g:Lwp2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk3;->a:Ljava/lang/String;

    iput-object p2, p0, Lyk3;->b:Lj63;

    iput-boolean p3, p0, Lyk3;->c:Z

    iput-boolean p4, p0, Lyk3;->d:Z

    iput-object p5, p0, Lyk3;->e:Llr4;

    iput p6, p0, Lyk3;->f:F

    iput-object p7, p0, Lyk3;->g:Lwp2;

    iput p8, p0, Lyk3;->h:I

    iput-byte p9, p0, Lyk3;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyk3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lyk3;->a:Ljava/lang/String;

    iget-object v1, p0, Lyk3;->b:Lj63;

    iget-boolean v2, p0, Lyk3;->c:Z

    iget-boolean v3, p0, Lyk3;->d:Z

    iget-object v4, p0, Lyk3;->e:Llr4;

    iget v5, p0, Lyk3;->f:F

    iget-object v6, p0, Lyk3;->g:Lwp2;

    iget-byte v9, p0, Lyk3;->j:B

    invoke-static/range {v0 .. v9}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
