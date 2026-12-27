.class public final synthetic Lcb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llk3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;Llk3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcb0;->a:Ljava/lang/String;

    iput-object p3, p0, Lcb0;->b:Llk3;

    iput-object p6, p0, Lcb0;->c:Ljava/lang/String;

    iput-boolean p7, p0, Lcb0;->d:Z

    iput-object p4, p0, Lcb0;->e:Landroid/content/Context;

    iput-object p1, p0, Lcb0;->f:Lvj2;

    iput-object p2, p0, Lcb0;->g:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcb0;->f:Lvj2;

    iget-object v1, p0, Lcb0;->g:Lvj2;

    iget-object v2, p0, Lcb0;->b:Llk3;

    iget-object v3, p0, Lcb0;->e:Landroid/content/Context;

    iget-object v4, p0, Lcb0;->c:Ljava/lang/String;

    iget-object v5, p0, Lcb0;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lcb0;->d:Z

    invoke-static/range {v0 .. v6}, Lhb0;->e(Lvj2;Lvj2;Llk3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
