.class public final synthetic Ls18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvy1;

.field public final synthetic d:Llr4;

.field public final synthetic e:Lzp3;

.field public final synthetic f:Lwp2;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Lvy1;Llr4;Lzp3;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls18;->a:Lfu;

    iput-object p2, p0, Ls18;->b:Ljava/lang/String;

    iput-object p3, p0, Ls18;->c:Lvy1;

    iput-object p4, p0, Ls18;->d:Llr4;

    iput-object p5, p0, Ls18;->e:Lzp3;

    iput-object p6, p0, Ls18;->f:Lwp2;

    iput p7, p0, Ls18;->g:I

    iput-byte p8, p0, Ls18;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ls18;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Ls18;->a:Lfu;

    iget-object v1, p0, Ls18;->b:Ljava/lang/String;

    iget-object v2, p0, Ls18;->c:Lvy1;

    iget-object v3, p0, Ls18;->d:Llr4;

    iget-object v4, p0, Ls18;->e:Lzp3;

    iget-object v5, p0, Ls18;->f:Lwp2;

    iget-byte v8, p0, Ls18;->h:B

    invoke-static/range {v0 .. v8}, Lc28;->c(Lfu;Ljava/lang/String;Lvy1;Llr4;Lzp3;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
