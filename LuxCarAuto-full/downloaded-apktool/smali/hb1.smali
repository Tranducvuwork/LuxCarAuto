.class public abstract Lhb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leq2;

.field public static final b:Lhl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leq2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Leq2;-><init>(B)V

    sput-object v0, Lhb1;->a:Leq2;

    new-instance v0, Lhl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lhb1;->b:Lhl;

    return-void
.end method
