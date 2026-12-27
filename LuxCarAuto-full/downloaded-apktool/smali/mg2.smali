.class public final synthetic Lmg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:J

.field public final synthetic c:Lkg2;

.field public final synthetic d:Lth;

.field public final synthetic e:Lxj0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lwd1;JLkg2;Lth;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2;->a:Lwd1;

    iput-wide p2, p0, Lmg2;->b:J

    iput-object p4, p0, Lmg2;->c:Lkg2;

    iput-object p5, p0, Lmg2;->d:Lth;

    iput-object p6, p0, Lmg2;->e:Lxj0;

    iput p7, p0, Lmg2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmg2;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lmg2;->a:Lwd1;

    iget-wide v1, p0, Lmg2;->b:J

    iget-object v3, p0, Lmg2;->c:Lkg2;

    iget-object v4, p0, Lmg2;->d:Lth;

    iget-object v5, p0, Lmg2;->e:Lxj0;

    invoke-static/range {v0 .. v7}, Lge0;->e(Lwd1;JLkg2;Lth;Lxj0;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
