.class public final Ltt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxr3;

.field public final b:Landroid/media/ImageReader;

.field public final c:J


# direct methods
.method public constructor <init>(Lxr3;Landroid/media/ImageReader;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt1;->a:Lxr3;

    iput-object p2, p0, Ltt1;->b:Landroid/media/ImageReader;

    iput-wide p3, p0, Ltt1;->c:J

    return-void
.end method
