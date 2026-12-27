.class public final synthetic Lkm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkm5;->a:Z

    iput p2, p0, Lkm5;->b:F

    iput p3, p0, Lkm5;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lkm5;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget v0, p0, Lkm5;->b:F

    iget-boolean p0, p0, Lkm5;->a:Z

    invoke-static {v0, p2, p1, p0}, Lvm5;->r(FILzq2;Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
