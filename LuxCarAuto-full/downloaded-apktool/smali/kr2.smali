.class public final Lkr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lkr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkr2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lkr2;->c:Lkr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw73;

    iget-object p1, p4, Lh93;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lgw2;

    invoke-direct {p2, p1}, Lgw2;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lh93;->i:Lpj2;

    if-nez p1, :cond_1

    sget-object p1, Lbe3;->a:[J

    new-instance p1, Lpj2;

    invoke-direct {p1}, Lpj2;-><init>()V

    iput-object p1, p4, Lh93;->i:Lpj2;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lh93;->e:Lxj2;

    new-instance p1, Llf1;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Llf1;-><init>(Li93;I)V

    invoke-virtual {p0, p1}, Lxj2;->c(Ljava/lang/Object;)V

    return-void
.end method
