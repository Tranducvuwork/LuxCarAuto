.class public final Lkm;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnm;

.field public g:I


# direct methods
.method public constructor <init>(Lnm;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lkm;->f:Lnm;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkm;->e:Ljava/lang/Object;

    iget p1, p0, Lkm;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkm;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lkm;->f:Lnm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnm;->a(Landroid/net/Uri;[BLjava/lang/String;ILdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
