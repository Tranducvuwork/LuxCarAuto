.class public abstract Lp63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd2;

.field public static final b:Lyd2;

.field public static final c:Lyd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyd2;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp63;->a:Lyd2;

    new-instance v0, Lyd2;

    sget-object v1, Lxb2;->a:Lxb2;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp63;->b:Lyd2;

    new-instance v0, Lyd2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lp63;->c:Lyd2;

    return-void
.end method
