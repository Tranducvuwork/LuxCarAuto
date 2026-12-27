.class public abstract Ldf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laa1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Laa1;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Ldf1;->a:Ly62;

    return-void
.end method
