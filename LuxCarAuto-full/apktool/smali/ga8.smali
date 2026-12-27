.class public abstract Lga8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa8;


# static fields
.field public static final a:Lgf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lms5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lms5;-><init>(I)V

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Lga8;->a:Lgf5;

    return-void
.end method
