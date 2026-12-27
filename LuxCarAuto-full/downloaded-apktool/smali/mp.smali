.class public final synthetic Lmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lwd1;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;ZLwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp;->a:Lsm1;

    iput-object p2, p0, Lmp;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmp;->c:Z

    iput-object p4, p0, Lmp;->d:Lwd1;

    iput-short p5, p0, Lmp;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lmp;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v0

    iget-object v1, p0, Lmp;->d:Lwd1;

    iget-object v3, p0, Lmp;->a:Lsm1;

    iget-object v4, p0, Lmp;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lmp;->c:Z

    invoke-static/range {v0 .. v5}, Lqr;->q(ILwd1;Lgf1;Lsm1;Ljava/lang/String;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
