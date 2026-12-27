.class public final Lla5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lla5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lla5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lla5;->c:Lla5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Ld69;->d(Lgw6;Lju;I)V

    invoke-virtual {p3}, Lgw6;->i()V

    return-void
.end method
