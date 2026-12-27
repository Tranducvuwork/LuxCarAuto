.class public abstract Lmx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llx6;

.field public static final b:Lyd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmx6;->a:Llx6;

    new-instance v0, Lyd2;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-direct {v0, v1}, Lyd2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmx6;->b:Lyd2;

    return-void
.end method
