.class public final synthetic Ljm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ljm7;->a:Z

    iput-boolean p4, p0, Ljm7;->b:Z

    iput-byte p1, p0, Ljm7;->c:B

    iput-byte p2, p0, Ljm7;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Ljm7;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget-boolean v0, p0, Ljm7;->a:Z

    iget-boolean v1, p0, Ljm7;->b:Z

    iget-byte p0, p0, Ljm7;->d:B

    invoke-static {v0, v1, p1, p2, p0}, Lto8;->d(ZZLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
