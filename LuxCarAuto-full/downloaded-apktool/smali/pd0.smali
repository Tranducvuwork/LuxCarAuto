.class public final synthetic Lpd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:Lug2;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lzh0;

.field public final synthetic g:Lwd1;

.field public final synthetic h:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lsm1;Lug2;ZZZLzh0;Lwd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd0;->a:Lsm1;

    iput-object p2, p0, Lpd0;->b:Lug2;

    iput-boolean p3, p0, Lpd0;->c:Z

    iput-boolean p4, p0, Lpd0;->d:Z

    iput-boolean p5, p0, Lpd0;->e:Z

    iput-object p6, p0, Lpd0;->f:Lzh0;

    iput-object p7, p0, Lpd0;->g:Lwd1;

    iput-short p8, p0, Lpd0;->h:S

    iput-byte p9, p0, Lpd0;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lpd0;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Lpd0;->a:Lsm1;

    iget-object v1, p0, Lpd0;->b:Lug2;

    iget-boolean v2, p0, Lpd0;->c:Z

    iget-boolean v3, p0, Lpd0;->d:Z

    iget-boolean v4, p0, Lpd0;->e:Z

    iget-object v5, p0, Lpd0;->f:Lzh0;

    iget-object v6, p0, Lpd0;->g:Lwd1;

    iget-byte v9, p0, Lpd0;->j:B

    invoke-static/range {v0 .. v9}, Lxd0;->d(Lsm1;Lug2;ZZZLzh0;Lwd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
