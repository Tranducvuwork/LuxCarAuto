.class public final synthetic Lmh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lwg7;

.field public final synthetic c:Lxg7;

.field public final synthetic d:Lmj;

.field public final synthetic e:Llr4;

.field public final synthetic f:S

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwg7;Lxg7;Lmj;Llr4;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh7;->a:Ljava/lang/String;

    iput-object p2, p0, Lmh7;->b:Lwg7;

    iput-object p3, p0, Lmh7;->c:Lxg7;

    iput-object p4, p0, Lmh7;->d:Lmj;

    iput-object p5, p0, Lmh7;->e:Llr4;

    iput-short p6, p0, Lmh7;->f:S

    iput p7, p0, Lmh7;->g:I

    iput-byte p8, p0, Lmh7;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmh7;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lmh7;->a:Ljava/lang/String;

    iget-object v1, p0, Lmh7;->b:Lwg7;

    iget-object v2, p0, Lmh7;->c:Lxg7;

    iget-object v3, p0, Lmh7;->d:Lmj;

    iget-object v4, p0, Lmh7;->e:Llr4;

    iget-short v5, p0, Lmh7;->f:S

    iget-byte v8, p0, Lmh7;->h:B

    invoke-static/range {v0 .. v8}, Lry8;->l(Ljava/lang/String;Lwg7;Lxg7;Lmj;Llr4;ILir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
