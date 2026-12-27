.class public final synthetic Lu76;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# static fields
.field public static final a:Lu76;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu76;

    const-string v5, "next()Lkotlin/text/MatchResult;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lxc4;

    const-string v4, "next"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lu76;->a:Lu76;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lxc4;->d()Lxc4;

    move-result-object p0

    return-object p0
.end method
