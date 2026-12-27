.class public final synthetic Lim1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Lug2;

.field public final synthetic c:Z

.field public final synthetic d:Lgm1;

.field public final synthetic e:Lyl3;

.field public final synthetic f:Lme1;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim1;->a:Lwd1;

    iput-object p2, p0, Lim1;->b:Lug2;

    iput-boolean p3, p0, Lim1;->c:Z

    iput-object p4, p0, Lim1;->d:Lgm1;

    iput-object p5, p0, Lim1;->e:Lyl3;

    iput-object p6, p0, Lim1;->f:Lme1;

    iput p7, p0, Lim1;->g:I

    iput-byte p8, p0, Lim1;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lim1;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lim1;->a:Lwd1;

    iget-object v1, p0, Lim1;->b:Lug2;

    iget-boolean v2, p0, Lim1;->c:Z

    iget-object v3, p0, Lim1;->d:Lgm1;

    iget-object v4, p0, Lim1;->e:Lyl3;

    iget-object v5, p0, Lim1;->f:Lme1;

    iget-byte v8, p0, Lim1;->h:B

    invoke-static/range {v0 .. v8}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
