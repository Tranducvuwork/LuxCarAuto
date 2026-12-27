.class public final Lfa5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lfa5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfa5;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lfa5;->c:Lfa5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs4;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvs4;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llg1;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus4;

    invoke-virtual {p2, p0}, Llg1;->m(Lvs4;)Lus4;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-void
.end method
