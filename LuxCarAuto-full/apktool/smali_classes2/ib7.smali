.class public abstract Lib7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyb6;

.field public static final b:Lhf9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyb6;

    invoke-direct {v0}, Lyb6;-><init>()V

    sput-object v0, Lib7;->a:Lyb6;

    new-instance v0, Lhf9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lib7;->b:Lhf9;

    return-void
.end method
