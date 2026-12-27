.class public final Lac2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lac2;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lac2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lac2;-><init>(ZI)V

    sput-object v0, Lac2;->c:Lac2;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lac2;->a:Z

    iput p2, p0, Lac2;->b:I

    return-void
.end method
