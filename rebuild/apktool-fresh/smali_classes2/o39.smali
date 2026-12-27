.class public final Lo39;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lo39;


# instance fields
.field public final a:Ljp8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo39;

    invoke-direct {v0}, Lo39;-><init>()V

    sput-object v0, Lo39;->b:Lo39;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljp8;

    invoke-direct {v1, v0}, Ljp8;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lo39;->a:Ljp8;

    return-void
.end method
