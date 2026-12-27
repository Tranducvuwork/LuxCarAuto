.class public final synthetic Lw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lcn0;

.field public final synthetic b:Lo20;

.field public final synthetic c:Lw80;

.field public final synthetic d:Lml3;

.field public final synthetic e:Lz72;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcn0;Lo20;Lw80;Lml3;Lz72;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw30;->a:Lcn0;

    iput-object p2, p0, Lw30;->b:Lo20;

    iput-object p3, p0, Lw30;->c:Lw80;

    iput-object p4, p0, Lw30;->d:Lml3;

    iput-object p5, p0, Lw30;->e:Lz72;

    iput p6, p0, Lw30;->f:F

    iput p7, p0, Lw30;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lw30;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lw30;->a:Lcn0;

    iget-object v1, p0, Lw30;->b:Lo20;

    iget-object v2, p0, Lw30;->c:Lw80;

    iget-object v3, p0, Lw30;->d:Lml3;

    iget-object v4, p0, Lw30;->e:Lz72;

    iget v5, p0, Lw30;->f:F

    invoke-static/range {v0 .. v7}, Li50;->A(Lcn0;Lo20;Lw80;Lml3;Lz72;FLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
