.class public final synthetic Lkl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Lzh0;

.field public final synthetic f:F

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl4;->a:Lsm1;

    iput-object p2, p0, Lkl4;->b:Ljava/lang/String;

    iput-object p3, p0, Lkl4;->c:Ljava/lang/String;

    iput-object p4, p0, Lkl4;->d:Ljava/lang/Float;

    iput-object p5, p0, Lkl4;->e:Lzh0;

    iput p6, p0, Lkl4;->f:F

    iput-short p7, p0, Lkl4;->g:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lkl4;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lkl4;->a:Lsm1;

    iget-object v1, p0, Lkl4;->b:Ljava/lang/String;

    iget-object v2, p0, Lkl4;->c:Ljava/lang/String;

    iget-object v3, p0, Lkl4;->d:Ljava/lang/Float;

    iget-object v4, p0, Lkl4;->e:Lzh0;

    iget v5, p0, Lkl4;->f:F

    invoke-static/range {v0 .. v7}, Lll4;->b(Lsm1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lzh0;FLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
