.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lbz2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyd1;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lbz2;ZLjava/lang/String;ZZLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl1;->a:Lbz2;

    iput-boolean p2, p0, Ljl1;->b:Z

    iput-object p3, p0, Ljl1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ljl1;->d:Z

    iput-boolean p5, p0, Ljl1;->e:Z

    iput-object p6, p0, Ljl1;->f:Lyd1;

    iput-short p7, p0, Ljl1;->g:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ljl1;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Ljl1;->a:Lbz2;

    iget-boolean v1, p0, Ljl1;->b:Z

    iget-object v2, p0, Ljl1;->c:Ljava/lang/String;

    iget-boolean v3, p0, Ljl1;->d:Z

    iget-boolean v4, p0, Ljl1;->e:Z

    iget-object v5, p0, Ljl1;->f:Lyd1;

    invoke-static/range {v0 .. v7}, Lkl1;->b(Lbz2;ZLjava/lang/String;ZZLyd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
