.class public final Lma5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lma5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lma5;->c:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls26;

    iget-object p1, p4, Ll56;->j:Ljava/lang/Object;

    check-cast p1, Lyw4;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyg5;

    if-eqz p2, :cond_1

    iget-object p2, p4, Ll56;->k:Ljava/io/Serializable;

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgx4;

    if-eqz p2, :cond_0

    iput-object p2, p4, Ll56;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0}, Lyw4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
