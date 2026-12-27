.class public final synthetic Luk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lop2;

.field public final synthetic c:Lll2;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lsc1;


# direct methods
.method public synthetic constructor <init>(ILop2;Lll2;IIILsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luk7;->a:I

    iput-object p2, p0, Luk7;->b:Lop2;

    iput-object p3, p0, Luk7;->c:Lll2;

    iput-byte p4, p0, Luk7;->d:B

    iput p5, p0, Luk7;->e:I

    iput p6, p0, Luk7;->f:I

    iput-object p7, p0, Luk7;->g:Lsc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget v0, p0, Luk7;->a:I

    iget-object v1, p0, Luk7;->b:Lop2;

    iget-object v2, p0, Luk7;->c:Lll2;

    iget-byte v3, p0, Luk7;->d:B

    iget v4, p0, Luk7;->e:I

    iget v5, p0, Luk7;->f:I

    iget-object v6, p0, Luk7;->g:Lsc1;

    invoke-static/range {v0 .. v8}, Lvk7;->e(ILop2;Lll2;IIILsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
