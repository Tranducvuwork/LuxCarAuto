.class public final Lt28;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ltb1;


# instance fields
.field public a:I

.field public b:Lae2;

.field public c:Lae2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltb1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltb1;-><init>(I)V

    sput-object v0, Lt28;->d:Ltb1;

    return-void
.end method

.method public static a()Lt28;
    .locals 1

    sget-object v0, Lt28;->d:Ltb1;

    invoke-virtual {v0}, Ltb1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt28;

    if-nez v0, :cond_0

    new-instance v0, Lt28;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
