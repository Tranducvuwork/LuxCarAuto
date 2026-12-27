.class public final Lrc;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lwi2;

.field public e:Lz40;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltc;

.field public h:I


# direct methods
.method public constructor <init>(Ltc;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lrc;->g:Ltc;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrc;->f:Ljava/lang/Object;

    iget p1, p0, Lrc;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc;->h:I

    iget-object p1, p0, Lrc;->g:Ltc;

    invoke-virtual {p1, p0}, Ltc;->e(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
