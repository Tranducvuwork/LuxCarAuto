.class public abstract Loc1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmc1;

.field public static final b:Lnc1;

.field public static final c:Lnc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loc1;->a:Lmc1;

    new-instance v0, Lnc1;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lnc1;-><init>(I)V

    sput-object v0, Loc1;->b:Lnc1;

    new-instance v0, Lnc1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnc1;-><init>(I)V

    sput-object v0, Loc1;->c:Lnc1;

    return-void
.end method


# virtual methods
.method public a(II)Loc1;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lmc1;->f(I)Loc1;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Loc1;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lmc1;->f(I)Loc1;

    move-result-object p0

    return-object p0
.end method

.method public c(ZZ)Loc1;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lmc1;->f(I)Loc1;

    move-result-object p0

    return-object p0
.end method

.method public d(ZZ)Loc1;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lmc1;->f(I)Loc1;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
