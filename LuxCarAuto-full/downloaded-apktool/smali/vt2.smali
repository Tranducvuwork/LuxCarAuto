.class public final Lvt2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lxt2;

.field public e:Lzj2;

.field public f:Lsw3;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxt2;

.field public j:I


# direct methods
.method public constructor <init>(Lxt2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lvt2;->h:Lxt2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvt2;->g:Ljava/lang/Object;

    iget p1, p0, Lvt2;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvt2;->j:I

    iget-object p1, p0, Lvt2;->h:Lxt2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lxt2;->s(Lxt2;Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
