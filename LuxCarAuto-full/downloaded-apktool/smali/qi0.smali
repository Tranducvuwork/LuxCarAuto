.class public final Lqi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqi0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqi0;->a:Lqi0;

    return-void
.end method

.method public static a(Lqi0;Lug2;)Lug2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Liw1;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Liw1;-><init>(FZ)V

    invoke-interface {p1, p0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method
