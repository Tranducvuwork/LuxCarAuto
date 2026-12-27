.class public final Lta5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lta5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lta5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lta5;->c:Lta5;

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

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lha1;->e(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lju;->f(III)V

    return-void
.end method
