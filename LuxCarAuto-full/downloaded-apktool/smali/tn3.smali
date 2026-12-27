.class public final Ltn3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljk2;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lun3;

.field public h:I


# direct methods
.method public constructor <init>(Lun3;Lco0;)V
    .locals 0

    iput-object p1, p0, Ltn3;->g:Lun3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltn3;->f:Ljava/lang/Object;

    iget p1, p0, Ltn3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltn3;->h:I

    iget-object p1, p0, Ltn3;->g:Lun3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lun3;->c(Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
