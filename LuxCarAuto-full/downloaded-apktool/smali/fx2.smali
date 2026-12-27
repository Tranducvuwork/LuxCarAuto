.class public final synthetic Lfx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lwd1;

.field public final synthetic g:Lxj0;

.field public final synthetic h:Lwd1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZZZLwd1;Lxj0;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx2;->a:Ljava/util/List;

    iput-boolean p2, p0, Lfx2;->b:Z

    iput-boolean p3, p0, Lfx2;->c:Z

    iput-boolean p4, p0, Lfx2;->d:Z

    iput-boolean p5, p0, Lfx2;->e:Z

    iput-object p6, p0, Lfx2;->f:Lwd1;

    iput-object p7, p0, Lfx2;->g:Lxj0;

    iput-object p8, p0, Lfx2;->h:Lwd1;

    iput p9, p0, Lfx2;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfx2;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lfx2;->a:Ljava/util/List;

    iget-boolean v1, p0, Lfx2;->b:Z

    iget-boolean v2, p0, Lfx2;->c:Z

    iget-boolean v3, p0, Lfx2;->d:Z

    iget-boolean v4, p0, Lfx2;->e:Z

    iget-object v5, p0, Lfx2;->f:Lwd1;

    iget-object v6, p0, Lfx2;->g:Lxj0;

    iget-object v7, p0, Lfx2;->h:Lwd1;

    invoke-static/range {v0 .. v9}, Ljx2;->f(Ljava/util/List;ZZZZLwd1;Lxj0;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
