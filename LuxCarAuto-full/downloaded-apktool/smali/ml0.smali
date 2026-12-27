.class public final Lml0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr2;
.implements Lap0;


# static fields
.field public static final b:Lwj;


# instance fields
.field public final a:Lgf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwj;-><init>(B)V

    sput-object v0, Lml0;->b:Lwj;

    return-void
.end method

.method public constructor <init>(Lgf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml0;->a:Lgf1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lml0;->a:Lgf1;

    invoke-virtual {p0}, Lgf1;->E()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lbp0;
    .locals 0

    sget-object p0, Lml0;->b:Lwj;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lml0;->a:Lgf1;

    iget-boolean p0, p0, Lgf1;->C:Z

    return p0
.end method

.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge m(Lbp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge t(Lcp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge v(Lbp0;)Lap0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0
.end method
