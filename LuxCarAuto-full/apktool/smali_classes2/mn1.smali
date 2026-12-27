.class public final Lmn1;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lzg2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyd1;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llr4;Lzg2;Ljava/lang/String;Lyd1;II)V
    .locals 0

    iput-object p1, p0, Lmn1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmn1;->b:Llr4;

    iput-object p3, p0, Lmn1;->c:Lzg2;

    iput-object p4, p0, Lmn1;->d:Ljava/lang/String;

    iput-object p5, p0, Lmn1;->e:Lyd1;

    iput p6, p0, Lmn1;->f:I

    iput-byte p7, p0, Lmn1;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lmn1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-byte v7, p0, Lmn1;->g:B

    iget-object v0, p0, Lmn1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lmn1;->b:Llr4;

    iget-object v2, p0, Lmn1;->c:Lzg2;

    iget-object v3, p0, Lmn1;->d:Ljava/lang/String;

    iget-object v4, p0, Lmn1;->e:Lyd1;

    invoke-static/range {v0 .. v7}, Lm49;->b(Ljava/lang/Object;Llr4;Lzg2;Ljava/lang/String;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
