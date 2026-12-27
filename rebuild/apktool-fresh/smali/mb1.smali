.class public abstract Lmb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkb1;

.field public static final b:Llb1;

.field public static final c:Llb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmb1;->a:Lkb1;

    new-instance v0, Llb1;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Llb1;-><init>(I)V

    sput-object v0, Lmb1;->b:Llb1;

    new-instance v0, Llb1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llb1;-><init>(I)V

    sput-object v0, Lmb1;->c:Llb1;

    return-void
.end method


# virtual methods
.method public a(II)Lmb1;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lkb1;->f(I)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lmb1;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkb1;->f(I)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public c(ZZ)Lmb1;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lkb1;->f(I)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public d(ZZ)Lmb1;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lkb1;->f(I)Lmb1;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
