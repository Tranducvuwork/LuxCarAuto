.class public final Llc3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lz00;

.field public e:Ljk2;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lz00;

.field public h:I


# direct methods
.method public constructor <init>(Lz00;Ldo0;)V
    .locals 0

    iput-object p1, p0, Llc3;->g:Lz00;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llc3;->f:Ljava/lang/Object;

    iget p1, p0, Llc3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llc3;->h:I

    iget-object p1, p0, Llc3;->g:Lz00;

    invoke-virtual {p1, p0}, Lz00;->x(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
