.class public abstract Lvb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljf1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljf1;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lvb3;->a:Ly62;

    return-void
.end method
