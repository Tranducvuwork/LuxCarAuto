.class public final synthetic Lu46;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lyp2;


# static fields
.field public static final a:Lu46;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu46;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lub4;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lu46;->a:Lu46;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lub4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lub4;->d()Lub4;

    move-result-object p0

    return-object p0
.end method
