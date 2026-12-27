.class public abstract Lrs2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt62;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lt62;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lrs2;->a:Lr21;

    return-void
.end method
