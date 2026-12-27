.class public abstract Lqq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljd7;

.field public static final b:Ljd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnf6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lnf6;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lqq6;->a:Ljd7;

    new-instance v0, Lnf6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnf6;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lqq6;->b:Ljd7;

    return-void
.end method
