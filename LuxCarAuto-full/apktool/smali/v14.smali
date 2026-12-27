.class public final synthetic Lv14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmq2;

.field public final synthetic d:Lwp2;

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lwp2;

.field public final synthetic g:Llr4;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILmq2;Lwp2;Lwp2;Lwp2;Llr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv14;->a:I

    iput p2, p0, Lv14;->b:I

    iput-object p3, p0, Lv14;->c:Lmq2;

    iput-object p4, p0, Lv14;->d:Lwp2;

    iput-object p5, p0, Lv14;->e:Lwp2;

    iput-object p6, p0, Lv14;->f:Lwp2;

    iput-object p7, p0, Lv14;->g:Llr4;

    iput p8, p0, Lv14;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv14;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget v0, p0, Lv14;->a:I

    iget v1, p0, Lv14;->b:I

    iget-object v2, p0, Lv14;->c:Lmq2;

    iget-object v3, p0, Lv14;->d:Lwp2;

    iget-object v4, p0, Lv14;->e:Lwp2;

    iget-object v5, p0, Lv14;->f:Lwp2;

    iget-object v6, p0, Lv14;->g:Llr4;

    invoke-static/range {v0 .. v8}, Lk24;->h(IILmq2;Lwp2;Lwp2;Lwp2;Llr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
