.class public final synthetic Li26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Leo5;

.field public final synthetic b:Lw26;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Llc6;


# direct methods
.method public synthetic constructor <init>(Leo5;Lw26;ZFFLlc6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li26;->a:Leo5;

    iput-object p2, p0, Li26;->b:Lw26;

    iput-boolean p3, p0, Li26;->c:Z

    iput p4, p0, Li26;->d:F

    iput p5, p0, Li26;->e:F

    iput-object p6, p0, Li26;->f:Llc6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Ldo5;

    new-instance v1, Lj26;

    iget-object v2, p0, Li26;->b:Lw26;

    iget-boolean v3, p0, Li26;->c:Z

    iget v4, p0, Li26;->d:F

    iget v5, p0, Li26;->e:F

    iget-object v6, p0, Li26;->f:Llc6;

    invoke-direct/range {v1 .. v6}, Lj26;-><init>(Lw26;ZFFLlc6;)V

    const/4 v5, 0x4

    iget-object p0, p0, Li26;->a:Leo5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Ldo5;->u(Ldo5;Leo5;IILop2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
