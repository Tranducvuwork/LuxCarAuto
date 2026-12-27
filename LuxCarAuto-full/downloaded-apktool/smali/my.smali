.class public final Lmy;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lny;

.field public h:I


# direct methods
.method public constructor <init>(Lny;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lmy;->g:Lny;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmy;->f:Ljava/lang/Object;

    iget p1, p0, Lmy;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmy;->h:I

    iget-object p1, p0, Lmy;->g:Lny;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lny;->f(Landroid/content/Context;Ljava/io/File;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
