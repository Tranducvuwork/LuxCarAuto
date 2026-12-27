.class public final synthetic Lot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Liz0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Liz0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot;->a:Liz0;

    iput p2, p0, Lot;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ll30;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, p1}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lot;->a:Liz0;

    check-cast p1, Lsy0;

    iget-object p1, p1, Lsy0;->c:Ljava/util/List;

    iget p0, p0, Lot;->b:F

    invoke-static {p1, p0, p2, v1}, Lzu;->q(Ljava/util/List;FLgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
