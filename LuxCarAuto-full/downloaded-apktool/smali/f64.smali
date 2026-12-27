.class public final Lf64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final J:Lf64;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;

.field public static final S:Ljava/lang/String;

.field public static final T:Ljava/lang/String;

.field public static final U:Ljava/lang/String;

.field public static final V:Ljava/lang/String;

.field public static final W:Ljava/lang/String;

.field public static final X:Ljava/lang/String;

.field public static final Y:Ljava/lang/String;

.field public static final Z:Ljava/lang/String;

.field public static final a0:Ljava/lang/String;

.field public static final b0:Ljava/lang/String;

.field public static final c0:Ljava/lang/String;

.field public static final d0:Ljava/lang/String;

.field public static final e0:Ljava/lang/String;

.field public static final f0:Ljava/lang/String;

.field public static final g0:Ljava/lang/String;

.field public static final h0:Ljava/lang/String;

.field public static final i0:Ljava/lang/String;

.field public static final j0:Ljava/lang/String;

.field public static final k0:Ljava/lang/String;

.field public static final l0:Ljava/lang/String;

.field public static final m0:Ljava/lang/String;

.field public static final n0:Ljava/lang/String;

.field public static final o0:Ljava/lang/String;

.field public static final p0:Ljava/lang/String;

.field public static final q0:Ljava/lang/String;

.field public static final r0:Ljava/lang/String;

.field public static final s0:Ljava/lang/String;

.field public static final t0:Ljava/lang/String;

.field public static final u0:Ljava/lang/String;

.field public static final v0:Ljava/lang/String;


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:I

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Lc93;

.field public final I:Lkn1;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Lx83;

.field public final n:Lx83;

.field public final o:Lx83;

.field public final p:I

.field public final q:Lx83;

.field public final r:Lx83;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Lx83;

.field public final w:Ld64;

.field public final x:Z

.field public final y:Lx83;

.field public final z:Lx83;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7fffffff

    iput v1, v0, Le64;->a:I

    iput v1, v0, Le64;->b:I

    iput v1, v0, Le64;->c:I

    iput v1, v0, Le64;->d:I

    iput v1, v0, Le64;->i:I

    iput v1, v0, Le64;->j:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Le64;->k:Z

    iput-boolean v2, v0, Le64;->l:Z

    sget-object v3, Lin1;->b:Lfn1;

    sget-object v3, Lx83;->e:Lx83;

    iput-object v3, v0, Le64;->m:Lx83;

    iput-object v3, v0, Le64;->n:Lx83;

    iput-object v3, v0, Le64;->o:Lx83;

    const/4 v4, 0x0

    iput v4, v0, Le64;->p:I

    iput-object v3, v0, Le64;->q:Lx83;

    iput-object v3, v0, Le64;->r:Lx83;

    iput v4, v0, Le64;->s:I

    iput v1, v0, Le64;->t:I

    iput v1, v0, Le64;->u:I

    iput-object v3, v0, Le64;->v:Lx83;

    sget-object v1, Ld64;->d:Ld64;

    iput-object v1, v0, Le64;->w:Ld64;

    iput-boolean v4, v0, Le64;->x:Z

    iput-object v3, v0, Le64;->y:Lx83;

    iput v4, v0, Le64;->z:I

    iput-boolean v2, v0, Le64;->A:Z

    iput-object v3, v0, Le64;->B:Lx83;

    iput v4, v0, Le64;->C:I

    iput-boolean v4, v0, Le64;->D:Z

    iput-boolean v4, v0, Le64;->E:Z

    iput-boolean v4, v0, Le64;->F:Z

    iput-boolean v4, v0, Le64;->G:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Le64;->H:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Le64;->I:Ljava/util/HashSet;

    new-instance v1, Lf64;

    invoke-direct {v1, v0}, Lf64;-><init>(Le64;)V

    sput-object v1, Lf64;->J:Lf64;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lf64;->K:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lf64;->L:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lf64;->M:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lf64;->N:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lf64;->O:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lf64;->P:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lf64;->Q:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Lf64;->R:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Lf64;->S:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Lf64;->T:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Lf64;->U:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Lf64;->V:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Lf64;->W:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Lf64;->X:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Lf64;->Y:Ljava/lang/String;

    const-string v0, "g"

    sput-object v0, Lf64;->Z:Ljava/lang/String;

    const-string v0, "h"

    sput-object v0, Lf64;->a0:Ljava/lang/String;

    const-string v0, "i"

    sput-object v0, Lf64;->b0:Ljava/lang/String;

    const-string v0, "j"

    sput-object v0, Lf64;->c0:Ljava/lang/String;

    const-string v0, "k"

    sput-object v0, Lf64;->d0:Ljava/lang/String;

    const-string v0, "l"

    sput-object v0, Lf64;->e0:Ljava/lang/String;

    const-string v0, "m"

    sput-object v0, Lf64;->f0:Ljava/lang/String;

    const-string v0, "n"

    sput-object v0, Lf64;->g0:Ljava/lang/String;

    const-string v0, "o"

    sput-object v0, Lf64;->h0:Ljava/lang/String;

    const-string v0, "p"

    sput-object v0, Lf64;->i0:Ljava/lang/String;

    const-string v0, "q"

    sput-object v0, Lf64;->j0:Ljava/lang/String;

    const-string v0, "r"

    sput-object v0, Lf64;->k0:Ljava/lang/String;

    const-string v0, "s"

    sput-object v0, Lf64;->l0:Ljava/lang/String;

    const-string v0, "t"

    sput-object v0, Lf64;->m0:Ljava/lang/String;

    const-string v0, "u"

    sput-object v0, Lf64;->n0:Ljava/lang/String;

    const-string v0, "v"

    sput-object v0, Lf64;->o0:Ljava/lang/String;

    const-string v0, "w"

    sput-object v0, Lf64;->p0:Ljava/lang/String;

    const-string v0, "x"

    sput-object v0, Lf64;->q0:Ljava/lang/String;

    const-string v0, "y"

    sput-object v0, Lf64;->r0:Ljava/lang/String;

    const-string v0, "z"

    sput-object v0, Lf64;->s0:Ljava/lang/String;

    const-string v0, "10"

    sput-object v0, Lf64;->t0:Ljava/lang/String;

    const-string v0, "11"

    sput-object v0, Lf64;->u0:Ljava/lang/String;

    const-string v0, "12"

    sput-object v0, Lf64;->v0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Le64;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Le64;->a:I

    iput v0, p0, Lf64;->a:I

    iget v0, p1, Le64;->b:I

    iput v0, p0, Lf64;->b:I

    iget v0, p1, Le64;->c:I

    iput v0, p0, Lf64;->c:I

    iget v0, p1, Le64;->d:I

    iput v0, p0, Lf64;->d:I

    iget v0, p1, Le64;->e:I

    iput v0, p0, Lf64;->e:I

    iget v0, p1, Le64;->f:I

    iput v0, p0, Lf64;->f:I

    iget v0, p1, Le64;->g:I

    iput v0, p0, Lf64;->g:I

    iget v0, p1, Le64;->h:I

    iput v0, p0, Lf64;->h:I

    iget v0, p1, Le64;->i:I

    iput v0, p0, Lf64;->i:I

    iget v0, p1, Le64;->j:I

    iput v0, p0, Lf64;->j:I

    iget-boolean v0, p1, Le64;->k:Z

    iput-boolean v0, p0, Lf64;->k:Z

    iget-boolean v0, p1, Le64;->l:Z

    iput-boolean v0, p0, Lf64;->l:Z

    iget-object v0, p1, Le64;->m:Lx83;

    iput-object v0, p0, Lf64;->m:Lx83;

    iget-object v0, p1, Le64;->n:Lx83;

    iput-object v0, p0, Lf64;->n:Lx83;

    iget-object v0, p1, Le64;->o:Lx83;

    iput-object v0, p0, Lf64;->o:Lx83;

    iget v0, p1, Le64;->p:I

    iput v0, p0, Lf64;->p:I

    iget-object v0, p1, Le64;->q:Lx83;

    iput-object v0, p0, Lf64;->q:Lx83;

    iget v0, p1, Le64;->s:I

    iput v0, p0, Lf64;->s:I

    iget v0, p1, Le64;->t:I

    iput v0, p0, Lf64;->t:I

    iget-object v0, p1, Le64;->r:Lx83;

    iput-object v0, p0, Lf64;->r:Lx83;

    iget v0, p1, Le64;->u:I

    iput v0, p0, Lf64;->u:I

    iget-object v0, p1, Le64;->v:Lx83;

    iput-object v0, p0, Lf64;->v:Lx83;

    iget-object v0, p1, Le64;->w:Ld64;

    iput-object v0, p0, Lf64;->w:Ld64;

    iget-boolean v0, p1, Le64;->x:Z

    iput-boolean v0, p0, Lf64;->x:Z

    iget-object v0, p1, Le64;->y:Lx83;

    iput-object v0, p0, Lf64;->y:Lx83;

    iget v0, p1, Le64;->z:I

    iput v0, p0, Lf64;->A:I

    iget-boolean v0, p1, Le64;->A:Z

    iput-boolean v0, p0, Lf64;->B:Z

    iget-object v0, p1, Le64;->B:Lx83;

    iput-object v0, p0, Lf64;->z:Lx83;

    iget v0, p1, Le64;->C:I

    iput v0, p0, Lf64;->C:I

    iget-boolean v0, p1, Le64;->D:Z

    iput-boolean v0, p0, Lf64;->D:Z

    iget-boolean v0, p1, Le64;->E:Z

    iput-boolean v0, p0, Lf64;->E:Z

    iget-boolean v0, p1, Le64;->F:Z

    iput-boolean v0, p0, Lf64;->F:Z

    iget-boolean v0, p1, Le64;->G:Z

    iput-boolean v0, p0, Lf64;->G:Z

    iget-object v0, p1, Le64;->H:Ljava/util/HashMap;

    invoke-static {v0}, Lc93;->a(Ljava/util/Map;)Lc93;

    move-result-object v0

    iput-object v0, p0, Lf64;->H:Lc93;

    iget-object p1, p1, Le64;->I:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {v0, p1}, Lkn1;->n(I[Ljava/lang/Object;)Lkn1;

    move-result-object p1

    iput-object p1, p0, Lf64;->I:Lkn1;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lf64;->P:Ljava/lang/String;

    iget v2, p0, Lf64;->a:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->Q:Ljava/lang/String;

    iget v2, p0, Lf64;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->R:Ljava/lang/String;

    iget v2, p0, Lf64;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->S:Ljava/lang/String;

    iget v2, p0, Lf64;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->T:Ljava/lang/String;

    iget v2, p0, Lf64;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->U:Ljava/lang/String;

    iget v2, p0, Lf64;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->V:Ljava/lang/String;

    iget v2, p0, Lf64;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->W:Ljava/lang/String;

    iget v2, p0, Lf64;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->X:Ljava/lang/String;

    iget v2, p0, Lf64;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->Y:Ljava/lang/String;

    iget v2, p0, Lf64;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->q0:Ljava/lang/String;

    iget-boolean v2, p0, Lf64;->k:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lf64;->Z:Ljava/lang/String;

    iget-boolean v2, p0, Lf64;->l:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    iget-object v3, p0, Lf64;->m:Lx83;

    invoke-virtual {v3, v2}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lf64;->a0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lf64;->o:Lx83;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lf64;->p0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lf64;->n:Lx83;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lf64;->t0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lf64;->i0:Ljava/lang/String;

    iget v3, p0, Lf64;->p:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lf64;->q:Lx83;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lf64;->K:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lf64;->L:Ljava/lang/String;

    iget v3, p0, Lf64;->s:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lf64;->b0:Ljava/lang/String;

    iget v3, p0, Lf64;->t:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lf64;->c0:Ljava/lang/String;

    iget v3, p0, Lf64;->u:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lf64;->r:Lx83;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lf64;->u0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lf64;->v:Lx83;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lf64;->d0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lf64;->s0:Ljava/lang/String;

    iget-boolean v3, p0, Lf64;->x:Z

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lf64;->y:Lx83;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v3, Lf64;->M:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v2, Lf64;->N:Ljava/lang/String;

    iget v3, p0, Lf64;->A:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lf64;->r0:Ljava/lang/String;

    iget-boolean v3, p0, Lf64;->B:Z

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lf64;->z:Lx83;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcn1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sget-object v2, Lf64;->v0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, Lf64;->j0:Ljava/lang/String;

    iget v2, p0, Lf64;->C:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lf64;->O:Ljava/lang/String;

    iget-boolean v2, p0, Lf64;->D:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lf64;->w:Ld64;

    iget v2, v1, Ld64;->a:I

    sget-object v3, Lf64;->k0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v2, v1, Ld64;->b:Z

    sget-object v3, Lf64;->l0:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v3, v1, Ld64;->c:Z

    sget-object v4, Lf64;->m0:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Ld64;->e:Ljava/lang/String;

    iget v1, v1, Ld64;->a:I

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ld64;->f:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Ld64;->g:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lf64;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v1, Lf64;->o0:Ljava/lang/String;

    iget-boolean v2, p0, Lf64;->E:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lf64;->e0:Ljava/lang/String;

    iget-boolean v2, p0, Lf64;->F:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lf64;->f0:Ljava/lang/String;

    iget-boolean v2, p0, Lf64;->G:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lf64;->H:Lc93;

    invoke-virtual {v1}, Lc93;->b()Lcn1;

    move-result-object v1

    new-instance v2, Lzv3;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lzv3;-><init>(B)V

    invoke-static {v1, v2}, Lk50;->b0(Ljava/util/Collection;Lue1;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lf64;->g0:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lf64;->I:Lkn1;

    invoke-static {p0}, Lxk0;->Z(Ljava/util/Collection;)[I

    move-result-object p0

    sget-object v1, Lf64;->h0:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lf64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lf64;

    iget v0, p0, Lf64;->a:I

    iget v1, p1, Lf64;->a:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->b:I

    iget v1, p1, Lf64;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->c:I

    iget v1, p1, Lf64;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->d:I

    iget v1, p1, Lf64;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->e:I

    iget v1, p1, Lf64;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->f:I

    iget v1, p1, Lf64;->f:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->g:I

    iget v1, p1, Lf64;->g:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->h:I

    iget v1, p1, Lf64;->h:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf64;->l:Z

    iget-boolean v1, p1, Lf64;->l:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->i:I

    iget v1, p1, Lf64;->i:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->j:I

    iget v1, p1, Lf64;->j:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf64;->k:Z

    iget-boolean v1, p1, Lf64;->k:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf64;->m:Lx83;

    iget-object v1, p1, Lf64;->m:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf64;->n:Lx83;

    iget-object v1, p1, Lf64;->n:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf64;->o:Lx83;

    iget-object v1, p1, Lf64;->o:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lf64;->p:I

    iget v1, p1, Lf64;->p:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf64;->q:Lx83;

    iget-object v1, p1, Lf64;->q:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lf64;->s:I

    iget v1, p1, Lf64;->s:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->t:I

    iget v1, p1, Lf64;->t:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf64;->r:Lx83;

    iget-object v1, p1, Lf64;->r:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lf64;->u:I

    iget v1, p1, Lf64;->u:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf64;->v:Lx83;

    iget-object v1, p1, Lf64;->v:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf64;->w:Ld64;

    iget-object v1, p1, Lf64;->w:Ld64;

    invoke-virtual {v0, v1}, Ld64;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lf64;->x:Z

    iget-boolean v1, p1, Lf64;->x:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf64;->z:Lx83;

    iget-object v1, p1, Lf64;->z:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf64;->y:Lx83;

    iget-object v1, p1, Lf64;->y:Lx83;

    invoke-virtual {v0, v1}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lf64;->A:I

    iget v1, p1, Lf64;->A:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf64;->B:Z

    iget-boolean v1, p1, Lf64;->B:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lf64;->C:I

    iget v1, p1, Lf64;->C:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf64;->D:Z

    iget-boolean v1, p1, Lf64;->D:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf64;->E:Z

    iget-boolean v1, p1, Lf64;->E:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf64;->F:Z

    iget-boolean v1, p1, Lf64;->F:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lf64;->G:Z

    iget-boolean v1, p1, Lf64;->G:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf64;->H:Lc93;

    iget-object v1, p1, Lf64;->H:Lc93;

    invoke-virtual {v0, v1}, Lc93;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf64;->I:Lkn1;

    iget-object p1, p1, Lf64;->I:Lkn1;

    invoke-virtual {p0, p1}, Lkn1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lf64;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lf64;->l:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lf64;->k:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf64;->m:Lx83;

    invoke-virtual {v2}, Lin1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf64;->n:Lx83;

    invoke-virtual {v0}, Lin1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf64;->o:Lx83;

    invoke-virtual {v2}, Lin1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lf64;->p:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf64;->q:Lx83;

    invoke-virtual {v0}, Lin1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->s:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->t:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf64;->r:Lx83;

    invoke-virtual {v2}, Lin1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lf64;->u:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf64;->v:Lx83;

    invoke-virtual {v0}, Lin1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf64;->w:Ld64;

    invoke-virtual {v2}, Ld64;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf64;->x:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf64;->y:Lx83;

    invoke-virtual {v0}, Lin1;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf64;->A:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lf64;->B:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf64;->z:Lx83;

    invoke-virtual {v2}, Lin1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lf64;->C:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf64;->D:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf64;->E:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf64;->F:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lf64;->G:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf64;->H:Lc93;

    invoke-virtual {v0}, Lc93;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lf64;->I:Lkn1;

    invoke-virtual {p0}, Lkn1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
