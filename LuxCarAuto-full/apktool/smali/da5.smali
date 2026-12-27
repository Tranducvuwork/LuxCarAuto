.class public final Lda5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lda5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lda5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lda5;->c:Lda5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvb3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lvb3;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv21;

    if-lez p0, :cond_1

    new-instance v0, Lv75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lv75;->c:Ljava/lang/Object;

    iput p0, v0, Lv75;->a:I

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lfk4;

    invoke-direct {p0, p5, p3}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lv21;->a(Lju;Lgw6;Ll56;Lib5;)V

    return-void
.end method
