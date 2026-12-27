.class public final synthetic Lj18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ly18;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ly18;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj18;->a:Ly18;

    iput p2, p0, Lj18;->b:F

    iput p3, p0, Lj18;->c:F

    iput p4, p0, Lj18;->d:I

    iput-byte p5, p0, Lj18;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lj18;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v4

    iget-object v0, p0, Lj18;->a:Ly18;

    iget v1, p0, Lj18;->b:F

    iget v2, p0, Lj18;->c:F

    iget-byte v5, p0, Lj18;->e:B

    invoke-static/range {v0 .. v5}, Lp18;->o(Ly18;FFLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
