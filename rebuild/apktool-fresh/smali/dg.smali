.class public final synthetic Ldg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lcq2;

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lns4;

.field public final synthetic d:Lcq2;

.field public final synthetic e:Lsc1;

.field public final synthetic f:Z

.field public final synthetic g:Lbp4;

.field public final synthetic h:Lke5;

.field public final synthetic j:S

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg;->a:Lcq2;

    iput-object p2, p0, Ldg;->b:Lmp2;

    iput-object p3, p0, Ldg;->c:Lns4;

    iput-object p4, p0, Ldg;->d:Lcq2;

    iput-object p5, p0, Ldg;->e:Lsc1;

    iput-boolean p6, p0, Ldg;->f:Z

    iput-object p7, p0, Ldg;->g:Lbp4;

    iput-object p8, p0, Ldg;->h:Lke5;

    iput-short p9, p0, Ldg;->j:S

    iput-short p10, p0, Ldg;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ldg;->j:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Ldg;->a:Lcq2;

    iget-object v1, p0, Ldg;->b:Lmp2;

    iget-object v2, p0, Ldg;->c:Lns4;

    iget-object v3, p0, Ldg;->d:Lcq2;

    iget-object v4, p0, Ldg;->e:Lsc1;

    iget-boolean v5, p0, Ldg;->f:Z

    iget-object v6, p0, Ldg;->g:Lbp4;

    iget-object v7, p0, Ldg;->h:Lke5;

    iget-short v10, p0, Ldg;->k:S

    invoke-static/range {v0 .. v10}, Leg;->a(Lcq2;Lmp2;Lns4;Lcq2;Lsc1;ZLbp4;Lke5;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
