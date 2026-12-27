.class public final synthetic Lvx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lwd1;

.field public final synthetic f:Lxj0;

.field public final synthetic g:Z

.field public final synthetic h:Lwd1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZZLwd1;Lxj0;ZLwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx2;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lvx2;->b:Z

    iput-boolean p3, p0, Lvx2;->c:Z

    iput-boolean p4, p0, Lvx2;->d:Z

    iput-object p5, p0, Lvx2;->e:Lwd1;

    iput-object p6, p0, Lvx2;->f:Lxj0;

    iput-boolean p7, p0, Lvx2;->g:Z

    iput-object p8, p0, Lvx2;->h:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc30001

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lvx2;->a:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lvx2;->b:Z

    iget-boolean v2, p0, Lvx2;->c:Z

    iget-boolean v3, p0, Lvx2;->d:Z

    iget-object v4, p0, Lvx2;->e:Lwd1;

    iget-object v5, p0, Lvx2;->f:Lxj0;

    iget-boolean v6, p0, Lvx2;->g:Z

    iget-object v7, p0, Lvx2;->h:Lwd1;

    invoke-static/range {v0 .. v9}, Lfy2;->n(Ljava/util/ArrayList;ZZZLwd1;Lxj0;ZLwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
