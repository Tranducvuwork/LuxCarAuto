.class public final Ldb5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Ldb5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldb5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lhb5;-><init>(III)V

    sput-object v0, Ldb5;->c:Ldb5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lgw6;->R(Ljava/lang/Object;)V

    return-void
.end method
