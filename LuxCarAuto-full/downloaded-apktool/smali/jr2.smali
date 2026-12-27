.class public final Ljr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Ljr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljr2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lwr2;-><init>(III)V

    sput-object v0, Ljr2;->c:Ljr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf1;

    iget-object p1, p4, Lh93;->e:Lxj2;

    invoke-virtual {p1, p0}, Lxj2;->c(Ljava/lang/Object;)V

    iget-object p1, p4, Lh93;->d:Lqj2;

    invoke-virtual {p1, p0}, Lqj2;->a(Ljava/lang/Object;)Z

    return-void
.end method
