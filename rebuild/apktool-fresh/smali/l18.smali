.class public final synthetic Ll18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll18;->a:I

    iput p3, p0, Ll18;->b:F

    iput p2, p0, Ll18;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Ll18;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget v0, p0, Ll18;->b:F

    iget p0, p0, Ll18;->a:I

    invoke-static {v0, p0, p2, p1}, Lp18;->j(FIILzq2;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
