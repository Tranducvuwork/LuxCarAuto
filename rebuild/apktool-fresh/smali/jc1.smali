.class public final Ljc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Ljd7;

.field public final g:Ljd7;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc1;->a:Ljava/util/List;

    iput-object p2, p0, Ljc1;->b:Ljava/util/List;

    iput-object p3, p0, Ljc1;->c:Ljava/util/List;

    iput-object p4, p0, Ljc1;->d:Ljava/util/List;

    iput-object p5, p0, Ljc1;->e:Ljava/util/List;

    new-instance p1, Lhc1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhc1;-><init>(Ljc1;B)V

    new-instance p2, Ljd7;

    invoke-direct {p2, p1}, Ljd7;-><init>(Lmp2;)V

    iput-object p2, p0, Ljc1;->f:Ljd7;

    new-instance p1, Lhc1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhc1;-><init>(Ljc1;B)V

    new-instance p2, Ljd7;

    invoke-direct {p2, p1}, Ljd7;-><init>(Lmp2;)V

    iput-object p2, p0, Ljc1;->g:Ljd7;

    return-void
.end method
