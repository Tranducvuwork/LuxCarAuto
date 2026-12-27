.class public final Lu81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lu81;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu81;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lu81;-><init>(IIZ)V

    sput-object v0, Lu81;->d:Lu81;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lu81;->c:Z

    iput p1, p0, Lu81;->a:I

    iput p2, p0, Lu81;->b:I

    return-void
.end method
