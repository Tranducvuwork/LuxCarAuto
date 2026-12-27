.class public final Lh09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lh09;


# instance fields
.field public final a:Lml8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh09;

    invoke-direct {v0}, Lh09;-><init>()V

    sput-object v0, Lh09;->b:Lh09;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm09;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lml8;

    invoke-direct {v1, v0}, Lml8;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lh09;->a:Lml8;

    return-void
.end method
