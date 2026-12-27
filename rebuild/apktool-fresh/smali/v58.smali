.class public final synthetic Lv58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lv58;->a:Z

    iput p1, p0, Lv58;->b:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvo3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lzq2;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x81

    const/16 p4, 0x80

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {p3, p2, p1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lv58;->b:F

    iget-boolean p0, p0, Lv58;->a:Z

    invoke-static {p1, v1, p3, p0}, Lgp8;->b(FILzq2;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
