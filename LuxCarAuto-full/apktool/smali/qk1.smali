.class public final Lqk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:J

.field public final g:Landroid/app/PendingIntent;

.field public final h:Lk25;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/graphics/Bitmap;JLandroid/app/PendingIntent;Lk25;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk1;->a:Ljava/lang/String;

    iput-object p2, p0, Lqk1;->b:Ljava/lang/String;

    iput-object p3, p0, Lqk1;->c:Ljava/lang/String;

    iput-object p4, p0, Lqk1;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lqk1;->e:Landroid/graphics/Bitmap;

    iput-wide p6, p0, Lqk1;->f:J

    iput-object p8, p0, Lqk1;->g:Landroid/app/PendingIntent;

    iput-object p9, p0, Lqk1;->h:Lk25;

    iput-boolean p10, p0, Lqk1;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lqk1;->h:Lk25;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lk25;->c:[Lr56;

    if-eqz p0, :cond_1

    array-length p0, p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method
