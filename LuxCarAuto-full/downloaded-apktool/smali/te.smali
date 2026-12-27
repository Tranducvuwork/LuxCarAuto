.class public final Lte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Lwj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ldf3;

.field public final synthetic e:Lyl3;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lxj0;


# direct methods
.method public constructor <init>(Lug2;Lwj2;Lvj2;Ldf3;Lyl3;JFLxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte;->a:Lug2;

    iput-object p2, p0, Lte;->b:Lwj2;

    iput-object p3, p0, Lte;->c:Lvj2;

    iput-object p4, p0, Lte;->d:Ldf3;

    iput-object p5, p0, Lte;->e:Lyl3;

    iput-wide p6, p0, Lte;->f:J

    iput p8, p0, Lte;->g:F

    iput-object p9, p0, Lte;->h:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v9, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v8, p0, Lte;->h:Lxj0;

    const/16 v10, 0x180

    iget-object v0, p0, Lte;->a:Lug2;

    iget-object v1, p0, Lte;->b:Lwj2;

    iget-object v2, p0, Lte;->c:Lvj2;

    iget-object v3, p0, Lte;->d:Ldf3;

    iget-object v4, p0, Lte;->e:Lyl3;

    iget-wide v5, p0, Lte;->f:J

    iget v7, p0, Lte;->g:F

    invoke-static/range {v0 .. v10}, Lr92;->a(Lug2;Lwj2;Lvj2;Ldf3;Lyl3;JFLxj0;Lgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
