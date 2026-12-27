.class public abstract Lj83;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La42;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, La42;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lj83;->a:Lk72;

    return-void
.end method

.method public static final a(Llr4;Ldc3;Lm83;)Llr4;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lk83;

    invoke-direct {v0, p1, p2}, Lk83;-><init>(Ldc3;Lm83;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
