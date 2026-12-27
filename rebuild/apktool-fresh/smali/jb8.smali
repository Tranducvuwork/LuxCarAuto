.class public final synthetic Ljb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Lns4;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(FIILns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljb8;->a:F

    iput-byte p2, p0, Ljb8;->b:B

    iput p3, p0, Ljb8;->c:I

    iput-object p4, p0, Ljb8;->d:Lns4;

    iput-short p5, p0, Ljb8;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ljb8;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget v0, p0, Ljb8;->a:F

    iget-byte v1, p0, Ljb8;->b:B

    iget v2, p0, Ljb8;->c:I

    iget-object v3, p0, Ljb8;->d:Lns4;

    invoke-static/range {v0 .. v5}, Lwb8;->s(FIILns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
