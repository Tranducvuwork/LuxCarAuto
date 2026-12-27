.class public abstract Lff;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le13;

.field public static final b:Le13;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le13;

    sget-object v1, Ldf;->a:Ldf;

    invoke-direct {v0, v1}, Lcf;-><init>(Lmq2;)V

    sput-object v0, Lff;->a:Le13;

    new-instance v0, Le13;

    sget-object v1, Lef;->a:Lef;

    invoke-direct {v0, v1}, Lcf;-><init>(Lmq2;)V

    sput-object v0, Lff;->b:Le13;

    return-void
.end method
