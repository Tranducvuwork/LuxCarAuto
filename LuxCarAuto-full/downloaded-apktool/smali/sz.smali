.class public final synthetic Lsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsm1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lug2;

.field public final synthetic g:Lwd1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsm1;ZZJLug2;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz;->a:Ljava/lang/String;

    iput-object p2, p0, Lsz;->b:Lsm1;

    iput-boolean p3, p0, Lsz;->c:Z

    iput-boolean p4, p0, Lsz;->d:Z

    iput-wide p5, p0, Lsz;->e:J

    iput-object p7, p0, Lsz;->f:Lug2;

    iput-object p8, p0, Lsz;->g:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lsz;->a:Ljava/lang/String;

    iget-object v1, p0, Lsz;->b:Lsm1;

    iget-boolean v2, p0, Lsz;->c:Z

    iget-boolean v3, p0, Lsz;->d:Z

    iget-wide v4, p0, Lsz;->e:J

    iget-object v6, p0, Lsz;->f:Lug2;

    iget-object v7, p0, Lsz;->g:Lwd1;

    invoke-static/range {v0 .. v9}, Lur1;->e(Ljava/lang/String;Lsm1;ZZJLug2;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
