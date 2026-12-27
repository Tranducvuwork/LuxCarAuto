.class public abstract Lz63;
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

    const-string v1, "GET"

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz63;->a:Lyd2;

    new-instance v0, Lyd2;

    sget-object v1, Le25;->b:Le25;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz63;->b:Lyd2;

    new-instance v0, Lyd2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lz63;->c:Lyd2;

    return-void
.end method
