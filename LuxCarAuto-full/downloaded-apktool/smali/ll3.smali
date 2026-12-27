.class public final Lll3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ln4;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lol3;

.field public h:I


# direct methods
.method public constructor <init>(Lol3;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lll3;->g:Lol3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lll3;->f:Ljava/lang/Object;

    iget p1, p0, Lll3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lll3;->h:I

    iget-object p1, p0, Lll3;->g:Lol3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lol3;->f(Ln4;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
