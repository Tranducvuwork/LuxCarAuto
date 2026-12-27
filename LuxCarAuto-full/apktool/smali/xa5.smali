.class public final Lxa5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lxa5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxa5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lhb5;-><init>(III)V

    sput-object v0, Lxa5;->c:Lxa5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->e(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lha1;->e(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Lju;->g(II)V

    return-void
.end method
