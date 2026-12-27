.class public abstract Lru6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqu6;

.field public static final b:Lke2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru6;->a:Lqu6;

    new-instance v0, Lke2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lru6;->b:Lke2;

    return-void
.end method
