.class public final synthetic Lpb6;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Loq2;


# static fields
.field public static final a:Lpb6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpb6;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lpi2;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpb6;->a:Lpb6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpi2;

    check-cast p3, Lnk1;

    invoke-interface {p1, p2, p3}, Lpi2;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
