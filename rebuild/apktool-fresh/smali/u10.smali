.class public final synthetic Lu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Loz;

.field public final synthetic b:F

.field public final synthetic c:Lns4;

.field public final synthetic d:Lmp2;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Loz;FLns4;Lmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu10;->a:Loz;

    iput p2, p0, Lu10;->b:F

    iput-object p3, p0, Lu10;->c:Lns4;

    iput-object p4, p0, Lu10;->d:Lmp2;

    iput-byte p6, p0, Lu10;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-object v0, p0, Lu10;->a:Loz;

    iget v1, p0, Lu10;->b:F

    iget-object v2, p0, Lu10;->c:Lns4;

    iget-object v3, p0, Lu10;->d:Lmp2;

    iget-byte v6, p0, Lu10;->e:B

    invoke-static/range {v0 .. v6}, Lc40;->k(Loz;FLns4;Lmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
