.class public final Lkc5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lkc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkc5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Loc5;-><init>(III)V

    sput-object v0, Lkc5;->c:Lkc5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lbz6;->R(Ljava/lang/Object;)V

    return-void
.end method
