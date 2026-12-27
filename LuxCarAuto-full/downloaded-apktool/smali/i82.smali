.class public final synthetic Li82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lyd1;

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lxj0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLyd1;Lwd1;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li82;->a:Lsm1;

    iput-wide p2, p0, Li82;->b:J

    iput-object p4, p0, Li82;->c:Ljava/lang/String;

    iput-object p5, p0, Li82;->d:Ljava/lang/String;

    iput-boolean p6, p0, Li82;->e:Z

    iput-object p7, p0, Li82;->f:Lyd1;

    iput-object p8, p0, Li82;->g:Lwd1;

    iput-object p9, p0, Li82;->h:Lxj0;

    iput p10, p0, Li82;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li82;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Li82;->a:Lsm1;

    iget-wide v1, p0, Li82;->b:J

    iget-object v3, p0, Li82;->c:Ljava/lang/String;

    iget-object v4, p0, Li82;->d:Ljava/lang/String;

    iget-boolean v5, p0, Li82;->e:Z

    iget-object v6, p0, Li82;->f:Lyd1;

    iget-object v7, p0, Li82;->g:Lwd1;

    iget-object v8, p0, Li82;->h:Lxj0;

    invoke-static/range {v0 .. v10}, Ls82;->K(Lsm1;JLjava/lang/String;Ljava/lang/String;ZLyd1;Lwd1;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
