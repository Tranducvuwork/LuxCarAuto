.class public final synthetic Lrh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llh1;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lwp2;

.field public final synthetic h:Lyd1;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Llh1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh1;->a:Llh1;

    iput p2, p0, Lrh1;->b:F

    iput-object p3, p0, Lrh1;->c:Ljava/lang/String;

    iput-object p4, p0, Lrh1;->d:Ljava/lang/String;

    iput-object p5, p0, Lrh1;->e:Ljava/lang/String;

    iput-object p6, p0, Lrh1;->f:Ljava/lang/String;

    iput-object p7, p0, Lrh1;->g:Lwp2;

    iput-object p8, p0, Lrh1;->h:Lyd1;

    iput p9, p0, Lrh1;->j:I

    iput-short p10, p0, Lrh1;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrh1;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lrh1;->a:Llh1;

    iget v1, p0, Lrh1;->b:F

    iget-object v2, p0, Lrh1;->c:Ljava/lang/String;

    iget-object v3, p0, Lrh1;->d:Ljava/lang/String;

    iget-object v4, p0, Lrh1;->e:Ljava/lang/String;

    iget-object v5, p0, Lrh1;->f:Ljava/lang/String;

    iget-object v6, p0, Lrh1;->g:Lwp2;

    iget-object v7, p0, Lrh1;->h:Lyd1;

    iget-short v10, p0, Lrh1;->k:S

    invoke-static/range {v0 .. v10}, Lyh1;->b(Llh1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwp2;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
