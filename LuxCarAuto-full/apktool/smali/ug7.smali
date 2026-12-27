.class public final synthetic Lug7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lvl2;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lyd1;


# direct methods
.method public synthetic constructor <init>(ILyp2;Lvl2;IIILyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lug7;->a:I

    iput-object p2, p0, Lug7;->b:Lyp2;

    iput-object p3, p0, Lug7;->c:Lvl2;

    iput-byte p4, p0, Lug7;->d:B

    iput p5, p0, Lug7;->e:I

    iput p6, p0, Lug7;->f:I

    iput-object p7, p0, Lug7;->g:Lyd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget v0, p0, Lug7;->a:I

    iget-object v1, p0, Lug7;->b:Lyp2;

    iget-object v2, p0, Lug7;->c:Lvl2;

    iget-byte v3, p0, Lug7;->d:B

    iget v4, p0, Lug7;->e:I

    iget v5, p0, Lug7;->f:I

    iget-object v6, p0, Lug7;->g:Lyd1;

    invoke-static/range {v0 .. v8}, Lvg7;->e(ILyp2;Lvl2;IIILyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
