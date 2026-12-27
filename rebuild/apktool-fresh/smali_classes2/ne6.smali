.class public final synthetic Lne6;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Leq2;


# static fields
.field public static final a:Lne6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lne6;

    const-string v5, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lgi2;

    const-string v4, "emit"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lne6;->a:Lne6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgi2;

    check-cast p3, Lyi1;

    invoke-interface {p1, p2, p3}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
