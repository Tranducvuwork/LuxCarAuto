.class public final synthetic Ljt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lez7;

.field public final synthetic b:Lar;

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lez7;Lar;ZLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt3;->a:Lez7;

    iput-object p2, p0, Ljt3;->b:Lar;

    iput-boolean p3, p0, Ljt3;->c:Z

    iput-object p4, p0, Ljt3;->d:Lmp2;

    iput p5, p0, Ljt3;->e:I

    iput-byte p6, p0, Ljt3;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljt3;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v0

    iget-byte v1, p0, Ljt3;->f:B

    iget-object v2, p0, Ljt3;->b:Lar;

    iget-object v3, p0, Ljt3;->d:Lmp2;

    iget-object v5, p0, Ljt3;->a:Lez7;

    iget-boolean v6, p0, Ljt3;->c:Z

    invoke-static/range {v0 .. v6}, Lnu3;->l(IILar;Lmp2;Lzq2;Lez7;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
