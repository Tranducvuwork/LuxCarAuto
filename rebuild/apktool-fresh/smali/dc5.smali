.class public final Ldc5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Ldc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldc5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Ldc5;->c:Ldc5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    iget p0, p3, Lbz6;->t:I

    new-instance p1, Lz0;

    const/16 p2, 0x10

    invoke-direct {p1, p4, p2}, Lz0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lbz6;->m(ILcq2;)V

    invoke-virtual {p3}, Lbz6;->G()Z

    return-void
.end method
