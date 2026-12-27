.class public final Lr03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp03;


# static fields
.field public static final a:Lr03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr03;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr03;->a:Lr03;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/View;ZJFFZLyv0;F)Lo03;
    .locals 0

    new-instance p0, Lq03;

    new-instance p2, Landroid/widget/Magnifier;

    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lq03;-><init>(Landroid/widget/Magnifier;)V

    return-object p0
.end method
