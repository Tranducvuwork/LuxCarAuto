.class public final synthetic Lna8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmu0;

.field public final synthetic b:F

.field public final synthetic c:B

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(Lmu0;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna8;->a:Lmu0;

    iput p2, p0, Lna8;->b:F

    iput-byte p3, p0, Lna8;->c:B

    iput-short p4, p0, Lna8;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lna8;->d:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget-object v0, p0, Lna8;->a:Lmu0;

    iget v1, p0, Lna8;->b:F

    iget-byte p0, p0, Lna8;->c:B

    invoke-static {v0, v1, p0, p1, p2}, Lya8;->c(Lmu0;FILzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
