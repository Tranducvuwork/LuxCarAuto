.class public abstract Lmx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkj7;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lkj7;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lmx7;->a:Ljd7;

    return-void
.end method
