.class public final synthetic Loc3;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lne1;


# static fields
.field public static final a:Loc3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loc3;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Le81;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Loc3;->a:Loc3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le81;

    check-cast p3, Lco0;

    invoke-interface {p1, p2, p3}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
