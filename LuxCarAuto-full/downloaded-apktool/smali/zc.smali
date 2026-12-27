.class public final Lzc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzc;->a:Lzc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lyc;->u(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lxc;->a:Lxc;

    sget-object v0, Lxc;->a:Lxc;

    invoke-static {p1, p0}, Lyc;->v(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
