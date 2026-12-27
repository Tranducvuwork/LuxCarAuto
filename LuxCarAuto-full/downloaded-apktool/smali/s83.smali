.class public final synthetic Ls83;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# static fields
.field public static final a:Ls83;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls83;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Ly92;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ls83;->a:Ls83;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly92;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ly92;->c()Ly92;

    move-result-object p0

    return-object p0
.end method
