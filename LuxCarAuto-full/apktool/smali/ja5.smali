.class public final Lja5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lja5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lja5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lja5;->c:Lja5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkg1;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
