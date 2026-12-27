.class public final synthetic Lpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:Lug2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lwd1;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lhp;Lug2;Ljava/util/List;Lyd1;Lwd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq;->a:Lhp;

    iput-object p2, p0, Lpq;->b:Lug2;

    iput-object p3, p0, Lpq;->c:Ljava/util/List;

    iput-object p4, p0, Lpq;->d:Lyd1;

    iput-object p5, p0, Lpq;->e:Lwd1;

    iput p6, p0, Lpq;->f:I

    iput-byte p7, p0, Lpq;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpq;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Lpq;->a:Lhp;

    iget-object v1, p0, Lpq;->b:Lug2;

    iget-object v2, p0, Lpq;->c:Ljava/util/List;

    iget-object v3, p0, Lpq;->d:Lyd1;

    iget-object v4, p0, Lpq;->e:Lwd1;

    iget-byte v7, p0, Lpq;->g:B

    invoke-static/range {v0 .. v7}, Lqr;->c(Lhp;Lug2;Ljava/util/List;Lyd1;Lwd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
