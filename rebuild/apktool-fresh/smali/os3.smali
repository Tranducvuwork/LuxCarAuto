.class public final synthetic Los3;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# static fields
.field public static final a:Los3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Los3;

    const-string v5, "<init>(Landroid/view/View;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Leb3;

    const-string v4, "<init>"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Los3;->a:Los3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    new-instance p0, Leb3;

    invoke-direct {p0, p1}, Leb3;-><init>(Landroid/view/View;)V

    return-object p0
.end method
