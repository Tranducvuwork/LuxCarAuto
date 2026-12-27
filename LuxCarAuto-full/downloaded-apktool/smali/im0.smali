.class public final synthetic Lim0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lem0;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lwd1;

.field public final synthetic h:Lxj0;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lem0;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim0;->a:Lem0;

    iput p2, p0, Lim0;->b:F

    iput-object p3, p0, Lim0;->c:Ljava/lang/String;

    iput-object p4, p0, Lim0;->d:Ljava/lang/String;

    iput-object p5, p0, Lim0;->e:Ljava/lang/String;

    iput-object p6, p0, Lim0;->f:Ljava/lang/String;

    iput-object p7, p0, Lim0;->g:Lwd1;

    iput-object p8, p0, Lim0;->h:Lxj0;

    iput p9, p0, Lim0;->j:I

    iput-short p10, p0, Lim0;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lim0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lim0;->a:Lem0;

    iget v1, p0, Lim0;->b:F

    iget-object v2, p0, Lim0;->c:Ljava/lang/String;

    iget-object v3, p0, Lim0;->d:Ljava/lang/String;

    iget-object v4, p0, Lim0;->e:Ljava/lang/String;

    iget-object v5, p0, Lim0;->f:Ljava/lang/String;

    iget-object v6, p0, Lim0;->g:Lwd1;

    iget-object v7, p0, Lim0;->h:Lxj0;

    iget-short v10, p0, Lim0;->k:S

    invoke-static/range {v0 .. v10}, Lsm0;->b(Lem0;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
