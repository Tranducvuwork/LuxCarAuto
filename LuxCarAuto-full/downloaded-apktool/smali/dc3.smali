.class public abstract Ldc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Ldc3;->a(I)Lcc3;

    move-result-object v0

    sput-object v0, Ldc3;->a:Lcc3;

    return-void
.end method

.method public static final a(I)Lcc3;
    .locals 1

    new-instance v0, Low2;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Low2;-><init>(F)V

    new-instance p0, Lcc3;

    invoke-direct {p0, v0, v0, v0, v0}, Lyo0;-><init>(Lzo0;Lzo0;Lzo0;Lzo0;)V

    return-object p0
.end method

.method public static final b(F)Lcc3;
    .locals 1

    new-instance v0, Ltz0;

    invoke-direct {v0, p0}, Ltz0;-><init>(F)V

    new-instance p0, Lcc3;

    invoke-direct {p0, v0, v0, v0, v0}, Lyo0;-><init>(Lzo0;Lzo0;Lzo0;Lzo0;)V

    return-object p0
.end method

.method public static final c(FFFF)Lcc3;
    .locals 2

    new-instance v0, Lcc3;

    new-instance v1, Ltz0;

    invoke-direct {v1, p0}, Ltz0;-><init>(F)V

    new-instance p0, Ltz0;

    invoke-direct {p0, p1}, Ltz0;-><init>(F)V

    new-instance p1, Ltz0;

    invoke-direct {p1, p2}, Ltz0;-><init>(F)V

    new-instance p2, Ltz0;

    invoke-direct {p2, p3}, Ltz0;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lyo0;-><init>(Lzo0;Lzo0;Lzo0;Lzo0;)V

    return-object v0
.end method
