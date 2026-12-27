.class public final synthetic Ljr3;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lyp2;


# static fields
.field public static final a:Ljr3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljr3;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lfa3;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljr3;->a:Ljr3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Lfa3;

    invoke-direct {p0, p1}, Lfa3;-><init>(Landroid/view/View;)V

    return-object p0
.end method
