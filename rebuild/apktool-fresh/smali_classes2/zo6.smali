.class public final synthetic Lzo6;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lop2;


# static fields
.field public static final a:Lzo6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzo6;

    const-string v5, "iterator()Ljava/util/Iterator;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lso6;

    const-string v4, "iterator"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lzo6;->a:Lzo6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lso6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lso6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
