.class public final Lm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll30;


# static fields
.field public static final a:Lm30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm30;->a:Lm30;

    return-void
.end method


# virtual methods
.method public final a(Lug2;Le20;)Lug2;
    .locals 1

    new-instance p0, Lf30;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lf30;-><init>(Le20;Z)V

    invoke-interface {p1, p0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lug2;)Lug2;
    .locals 2

    new-instance p0, Lf30;

    sget-object v0, Lpa;->f:Le20;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lf30;-><init>(Le20;Z)V

    invoke-interface {p1, p0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method
