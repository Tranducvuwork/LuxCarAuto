.class public final synthetic Lno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lwd1;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;JJLwd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno;->a:Lsm1;

    iput-object p2, p0, Lno;->b:Ljava/lang/String;

    iput-wide p3, p0, Lno;->c:J

    iput-wide p5, p0, Lno;->d:J

    iput-object p7, p0, Lno;->e:Lwd1;

    iput-short p8, p0, Lno;->f:S

    iput-byte p9, p0, Lno;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lno;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Lno;->a:Lsm1;

    iget-object v1, p0, Lno;->b:Ljava/lang/String;

    iget-wide v2, p0, Lno;->c:J

    iget-wide v4, p0, Lno;->d:J

    iget-object v6, p0, Lno;->e:Lwd1;

    iget-byte v9, p0, Lno;->g:B

    invoke-static/range {v0 .. v9}, Lqo;->a(Lsm1;Ljava/lang/String;JJLwd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
