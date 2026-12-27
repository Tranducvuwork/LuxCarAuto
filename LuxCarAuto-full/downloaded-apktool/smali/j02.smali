.class public final synthetic Lj02;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# static fields
.field public static final a:Lj02;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj02;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lzo1;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lj02;->a:Lj02;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Lzo1;

    invoke-direct {p0, p1}, Lzo1;-><init>(Landroid/view/View;)V

    return-object p0
.end method
