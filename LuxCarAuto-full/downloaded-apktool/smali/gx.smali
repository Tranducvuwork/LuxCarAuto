.class public final synthetic Lgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Liz0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lug2;

.field public final synthetic f:Lug2;

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lwd1;

.field public final synthetic j:Lwd1;


# direct methods
.method public synthetic constructor <init>(Liz0;Ljava/util/List;ZZLug2;Lug2;Lwd1;Lwd1;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx;->a:Liz0;

    iput-object p2, p0, Lgx;->b:Ljava/util/List;

    iput-boolean p3, p0, Lgx;->c:Z

    iput-boolean p4, p0, Lgx;->d:Z

    iput-object p5, p0, Lgx;->e:Lug2;

    iput-object p6, p0, Lgx;->f:Lug2;

    iput-object p7, p0, Lgx;->g:Lwd1;

    iput-object p8, p0, Lgx;->h:Lwd1;

    iput-object p9, p0, Lgx;->j:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Lgx;->a:Liz0;

    iget-object v1, p0, Lgx;->b:Ljava/util/List;

    iget-boolean v2, p0, Lgx;->c:Z

    iget-boolean v3, p0, Lgx;->d:Z

    iget-object v4, p0, Lgx;->e:Lug2;

    iget-object v5, p0, Lgx;->f:Lug2;

    iget-object v6, p0, Lgx;->g:Lwd1;

    iget-object v7, p0, Lgx;->h:Lwd1;

    iget-object v8, p0, Lgx;->j:Lwd1;

    invoke-static/range {v0 .. v10}, Lit0;->o(Liz0;Ljava/util/List;ZZLug2;Lug2;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
