.class public final synthetic Ls53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lle5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llr4;

.field public final synthetic d:Lpi0;

.field public final synthetic e:Lzj1;

.field public final synthetic f:F

.field public final synthetic g:Loj0;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls53;->a:Lle5;

    iput-object p2, p0, Ls53;->b:Ljava/lang/String;

    iput-object p3, p0, Ls53;->c:Llr4;

    iput-object p4, p0, Ls53;->d:Lpi0;

    iput-object p5, p0, Ls53;->e:Lzj1;

    iput p6, p0, Ls53;->f:F

    iput-object p7, p0, Ls53;->g:Loj0;

    iput p8, p0, Ls53;->h:I

    iput-byte p9, p0, Ls53;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ls53;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Ls53;->a:Lle5;

    iget-object v1, p0, Ls53;->b:Ljava/lang/String;

    iget-object v2, p0, Ls53;->c:Llr4;

    iget-object v3, p0, Ls53;->d:Lpi0;

    iget-object v4, p0, Ls53;->e:Lzj1;

    iget v5, p0, Ls53;->f:F

    iget-object v6, p0, Ls53;->g:Loj0;

    iget-byte v9, p0, Ls53;->j:B

    invoke-static/range {v0 .. v9}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
