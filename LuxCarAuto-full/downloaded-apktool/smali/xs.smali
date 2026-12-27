.class public final Lxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldu3;


# direct methods
.method public constructor <init>(ZLdu3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxs;->a:Z

    iput-object p2, p0, Lxs;->b:Ldu3;

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lda2;

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p2

    iget p3, p2, Lg03;->a:I

    iget p4, p2, Lg03;->b:I

    new-instance v0, Lxr;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lxs;->a:Z

    iget-object p0, p0, Lxs;->b:Ldu3;

    invoke-direct {v0, v2, p2, p0, v1}, Lxr;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p3, p4, p0, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
