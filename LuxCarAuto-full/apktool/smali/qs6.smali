.class public final Lqs6;
.super Lls6;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1}, Lls6;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lqs6;->d:I

    iput p3, p0, Lqs6;->e:I

    return-void
.end method


# virtual methods
.method public final c(Lu43;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    iget v0, p0, Lqs6;->d:I

    iget p0, p0, Lqs6;->e:I

    invoke-interface {p1, v0, p0}, Lu43;->u(II)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method
