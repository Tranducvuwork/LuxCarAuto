.class public final Lx53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzt6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx53;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lx53;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx53;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx53;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLml3;Lnw1;)Ll79;
    .locals 1

    iget-byte v0, p0, Lx53;->a:B

    iget-object p0, p0, Lx53;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lfd5;

    check-cast p0, Lmg;

    invoke-direct {p1, p0}, Lfd5;-><init>(Lmg;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lfd5;

    invoke-static {p1, p2}, Lsx6;->c(J)F

    move-result p1

    float-to-int p1, p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    check-cast p0, Lnl7;

    sget-object p2, Lrl7;->a:Ly62;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrl7;->c(Lnl7;)Lnl7;

    move-result-object p0

    sget-object p2, Lnl7;->a:Lnl7;

    if-ne p0, p2, :cond_1

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p4, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-direct {p4, p0, p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p2, p2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p0, Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    invoke-static {p1, p0}, Lrl7;->e(FLnl7;)Landroid/graphics/Path;

    move-result-object p0

    :goto_0
    new-instance p1, Lmg;

    invoke-direct {p1, p0}, Lmg;-><init>(Landroid/graphics/Path;)V

    invoke-direct {p3, p1}, Lfd5;-><init>(Lmg;)V

    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
