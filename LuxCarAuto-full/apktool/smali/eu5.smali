.class public abstract Leu5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Llc8;->c:Ldc8;

    sget-object v1, Llc8;->e:Lhc8;

    invoke-static {}, Lku5;->n()Lku5;

    move-result-object v2

    new-instance v3, Li84;

    invoke-direct {v3, v0, v1, v2}, Li84;-><init>(Ldc8;Lhc8;Lku5;)V

    sput-object v3, Leu5;->a:Li84;

    return-void
.end method
