.class public abstract Lgx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh94;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgg8;->c:Lyf8;

    sget-object v1, Lgg8;->e:Lcg8;

    invoke-static {}, Lmx5;->n()Lmx5;

    move-result-object v2

    new-instance v3, Lh94;

    invoke-direct {v3, v0, v1, v2}, Lh94;-><init>(Lyf8;Lcg8;Lmx5;)V

    sput-object v3, Lgx5;->a:Lh94;

    return-void
.end method
