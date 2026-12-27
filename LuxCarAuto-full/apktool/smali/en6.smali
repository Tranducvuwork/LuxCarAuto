.class public final Len6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lah3;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lon6;

.field public d:I


# direct methods
.method public constructor <init>(Lon6;Lok1;)V
    .locals 0

    iput-object p1, p0, Len6;->c:Lon6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Len6;->b:Ljava/lang/Object;

    iget p1, p0, Len6;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Len6;->d:I

    iget-object p1, p0, Len6;->c:Lon6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lon6;->a(Ljava/lang/String;Lapp/tubehaus/data/Settings;Lok1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
