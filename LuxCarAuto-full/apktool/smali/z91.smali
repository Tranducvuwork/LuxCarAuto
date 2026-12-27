.class public final Lz91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lz91;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz91;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lz91;-><init>(IIZ)V

    sput-object v0, Lz91;->d:Lz91;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lz91;->c:Z

    iput p1, p0, Lz91;->a:I

    iput p2, p0, Lz91;->b:I

    return-void
.end method
