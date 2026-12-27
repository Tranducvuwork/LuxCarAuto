.class public final Lyy7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lvc1;


# instance fields
.field public a:I

.field public b:Lme2;

.field public c:Lme2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvc1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvc1;-><init>(I)V

    sput-object v0, Lyy7;->d:Lvc1;

    return-void
.end method

.method public static a()Lyy7;
    .locals 1

    sget-object v0, Lyy7;->d:Lvc1;

    invoke-virtual {v0}, Lvc1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy7;

    if-nez v0, :cond_0

    new-instance v0, Lyy7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
