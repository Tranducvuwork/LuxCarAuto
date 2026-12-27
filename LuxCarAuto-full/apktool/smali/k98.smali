.class public final synthetic Lk98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lj63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Lva1;

.field public final synthetic f:F

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lva1;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk98;->a:Lj63;

    iput-object p2, p0, Lk98;->b:Ljava/lang/String;

    iput-object p3, p0, Lk98;->c:Ljava/lang/String;

    iput-object p4, p0, Lk98;->d:Ljava/lang/Float;

    iput-object p5, p0, Lk98;->e:Lva1;

    iput p6, p0, Lk98;->f:F

    iput-short p7, p0, Lk98;->g:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lk98;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lk98;->a:Lj63;

    iget-object v1, p0, Lk98;->b:Ljava/lang/String;

    iget-object v2, p0, Lk98;->c:Ljava/lang/String;

    iget-object v3, p0, Lk98;->d:Ljava/lang/Float;

    iget-object v4, p0, Lk98;->e:Lva1;

    iget v5, p0, Lk98;->f:F

    invoke-static/range {v0 .. v7}, Ll98;->b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lva1;FLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
