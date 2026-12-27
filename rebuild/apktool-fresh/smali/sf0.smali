.class public final Lsf0;
.super Ldq1;
.source "SourceFile"


# instance fields
.field public e:Landroid/graphics/Bitmap;

.field public final synthetic f:Luf0;


# direct methods
.method public constructor <init>(Luf0;)V
    .locals 0

    invoke-direct {p0}, Lzk0;-><init>()V

    iput-object p1, p0, Lsf0;->f:Luf0;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lsf0;->e:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput v0, p0, Lzk0;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ldq1;->c:J

    iput-boolean v0, p0, Ldq1;->d:Z

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lsf0;->f:Luf0;

    invoke-virtual {v0, p0}, Ltw6;->n(Ldq1;)V

    return-void
.end method
