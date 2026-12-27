.class public final Lbb5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lbb5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbb5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lbb5;->c:Lbb5;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lyw4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg5;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Ll56;->k:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Ll56;->k:Ljava/io/Serializable;

    :cond_1
    iget-object p2, p4, Ll56;->d:Ljava/lang/Object;

    check-cast p2, Lgx4;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyg5;->b:Lgx4;

    iput-object p0, p4, Ll56;->d:Ljava/lang/Object;

    :cond_2
    return-void
.end method
