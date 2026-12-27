.class public final synthetic Lja0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lyd1;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja0;->a:Ljava/util/List;

    iput p2, p0, Lja0;->b:F

    iput p3, p0, Lja0;->c:F

    iput-object p4, p0, Lja0;->d:Lyd1;

    iput-short p5, p0, Lja0;->e:S

    iput-byte p6, p0, Lja0;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lja0;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v5

    iget-object v0, p0, Lja0;->a:Ljava/util/List;

    iget v1, p0, Lja0;->b:F

    iget v2, p0, Lja0;->c:F

    iget-object v3, p0, Lja0;->d:Lyd1;

    iget-byte v6, p0, Lja0;->f:B

    invoke-static/range {v0 .. v6}, Lnr1;->p(Ljava/util/List;FFLyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
