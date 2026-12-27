.class public final Lqa5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lqa5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqa5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lqa5;->c:Lqa5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw6;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr2;

    invoke-virtual {p3}, Lgw6;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ldw6;->d(Ldr2;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lgw6;->z(Ldw6;I)V

    invoke-virtual {p3}, Lgw6;->j()V

    return-void
.end method
