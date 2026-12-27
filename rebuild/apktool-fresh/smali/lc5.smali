.class public final Llc5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Llc5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llc5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Llc5;->c:Llc5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcq2;

    invoke-interface {p2, p0, p1}, Lkr;->r(Ljava/lang/Object;Lcq2;)V

    return-void
.end method
