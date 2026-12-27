.class public final synthetic La30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:Lns4;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lmp2;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(La10;Lns4;Ljava/util/List;Lop2;Lmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30;->a:La10;

    iput-object p2, p0, La30;->b:Lns4;

    iput-object p3, p0, La30;->c:Ljava/util/List;

    iput-object p4, p0, La30;->d:Lop2;

    iput-object p5, p0, La30;->e:Lmp2;

    iput p6, p0, La30;->f:I

    iput-byte p7, p0, La30;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La30;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, La30;->a:La10;

    iget-object v1, p0, La30;->b:Lns4;

    iget-object v2, p0, La30;->c:Ljava/util/List;

    iget-object v3, p0, La30;->d:Lop2;

    iget-object v4, p0, La30;->e:Lmp2;

    iget-byte v7, p0, La30;->g:B

    invoke-static/range {v0 .. v7}, Lc40;->c(La10;Lns4;Ljava/util/List;Lop2;Lmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
