.class public final synthetic Lr72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Z

.field public final synthetic d:Lwd1;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lme1;

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lwd1;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lyd1;ZLwd1;Lyd1;Lme1;Lwd1;Lwd1;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr72;->a:Ljava/lang/String;

    iput-object p2, p0, Lr72;->b:Lyd1;

    iput-boolean p3, p0, Lr72;->c:Z

    iput-object p4, p0, Lr72;->d:Lwd1;

    iput-object p5, p0, Lr72;->e:Lyd1;

    iput-object p6, p0, Lr72;->f:Lme1;

    iput-object p7, p0, Lr72;->g:Lwd1;

    iput-object p8, p0, Lr72;->h:Lwd1;

    iput p9, p0, Lr72;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xd80001

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Lr72;->a:Ljava/lang/String;

    iget-object v1, p0, Lr72;->b:Lyd1;

    iget-boolean v2, p0, Lr72;->c:Z

    iget-object v3, p0, Lr72;->d:Lwd1;

    iget-object v4, p0, Lr72;->e:Lyd1;

    iget-object v5, p0, Lr72;->f:Lme1;

    iget-object v6, p0, Lr72;->g:Lwd1;

    iget-object v7, p0, Lr72;->h:Lwd1;

    iget v8, p0, Lr72;->j:F

    invoke-static/range {v0 .. v10}, Ls82;->R(Ljava/lang/String;Lyd1;ZLwd1;Lyd1;Lme1;Lwd1;Lwd1;FLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
