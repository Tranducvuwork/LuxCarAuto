.class public final synthetic Lus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lns4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Lke5;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lsc1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lus0;->a:Z

    iput-object p2, p0, Lus0;->b:Lns4;

    iput-object p3, p0, Lus0;->c:Ljava/lang/String;

    iput p4, p0, Lus0;->d:F

    iput-object p5, p0, Lus0;->e:Lke5;

    iput-object p6, p0, Lus0;->f:Lmp2;

    iput-object p7, p0, Lus0;->g:Lsc1;

    iput p8, p0, Lus0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lus0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-boolean v0, p0, Lus0;->a:Z

    iget-object v1, p0, Lus0;->b:Lns4;

    iget-object v2, p0, Lus0;->c:Ljava/lang/String;

    iget v3, p0, Lus0;->d:F

    iget-object v4, p0, Lus0;->e:Lke5;

    iget-object v5, p0, Lus0;->f:Lmp2;

    iget-object v6, p0, Lus0;->g:Lsc1;

    invoke-static/range {v0 .. v8}, Lws0;->p(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
