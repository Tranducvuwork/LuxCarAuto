.class public abstract Lmz3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;

.field public static final b:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld13;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lmz3;->a:Lr21;

    new-instance v0, Llz3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llz3;-><init>(B)V

    new-instance v1, Lr21;

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lmz3;->b:Lr21;

    return-void
.end method
