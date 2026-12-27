.class public final synthetic Lt34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lsc1;

.field public final synthetic c:B

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FLsc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt34;->a:F

    iput-object p2, p0, Lt34;->b:Lsc1;

    iput-byte p3, p0, Lt34;->c:B

    iput-boolean p4, p0, Lt34;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lt34;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget v0, p0, Lt34;->a:F

    iget-object v1, p0, Lt34;->b:Lsc1;

    iget-boolean p0, p0, Lt34;->d:Z

    invoke-static {v0, v1, p1, p2, p0}, Lo44;->f(FLsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
