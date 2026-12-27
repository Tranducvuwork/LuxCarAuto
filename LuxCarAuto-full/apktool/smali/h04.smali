.class public abstract Lh04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkw4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkw4;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, Lh04;->a:[J

    return-void
.end method
