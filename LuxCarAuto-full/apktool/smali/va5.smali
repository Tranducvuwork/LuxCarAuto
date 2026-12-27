.class public final Lva5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lva5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lva5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lva5;->c:Lva5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lha1;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls26;

    iget-object p1, p4, Ll56;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lyg5;

    invoke-direct {p2, p1}, Lyg5;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Ll56;->j:Ljava/lang/Object;

    check-cast p1, Lyw4;

    if-nez p1, :cond_1

    sget-object p1, Lxd6;->a:[J

    new-instance p1, Lyw4;

    invoke-direct {p1}, Lyw4;-><init>()V

    iput-object p1, p4, Ll56;->j:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lyw4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Ll56;->d:Ljava/lang/Object;

    check-cast p0, Lgx4;

    new-instance p1, Lnr2;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Lnr2;-><init>(Lm56;I)V

    invoke-virtual {p0, p1}, Lgx4;->c(Ljava/lang/Object;)V

    return-void
.end method
