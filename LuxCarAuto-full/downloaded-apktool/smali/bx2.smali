.class public final synthetic Lbx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lsm1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx2;->a:Lsm1;

    iput-boolean p2, p0, Lbx2;->b:Z

    iput-boolean p3, p0, Lbx2;->c:Z

    iput-object p4, p0, Lbx2;->d:Ljava/lang/String;

    iput-object p5, p0, Lbx2;->e:Ljava/lang/String;

    iput-object p6, p0, Lbx2;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lbx2;->g:Z

    iput-boolean p8, p0, Lbx2;->h:Z

    iput p9, p0, Lbx2;->j:I

    iput-short p10, p0, Lbx2;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbx2;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget-object v0, p0, Lbx2;->a:Lsm1;

    iget-boolean v1, p0, Lbx2;->b:Z

    iget-boolean v2, p0, Lbx2;->c:Z

    iget-object v3, p0, Lbx2;->d:Ljava/lang/String;

    iget-object v4, p0, Lbx2;->e:Ljava/lang/String;

    iget-object v5, p0, Lbx2;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lbx2;->g:Z

    iget-boolean v7, p0, Lbx2;->h:Z

    iget-short v10, p0, Lbx2;->k:S

    invoke-static/range {v0 .. v10}, Ljx2;->e(Lsm1;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
