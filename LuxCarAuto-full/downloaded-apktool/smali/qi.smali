.class public final Lqi;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lug2;

.field public final synthetic c:Lx41;

.field public final synthetic d:Lx51;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lxj0;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public constructor <init>(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;II)V
    .locals 0

    iput-boolean p1, p0, Lqi;->a:Z

    iput-object p2, p0, Lqi;->b:Lug2;

    iput-object p3, p0, Lqi;->c:Lx41;

    iput-object p4, p0, Lqi;->d:Lx51;

    iput-object p5, p0, Lqi;->e:Ljava/lang/String;

    iput-object p6, p0, Lqi;->f:Lxj0;

    iput p7, p0, Lqi;->g:I

    iput-byte p8, p0, Lqi;->h:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lqi;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-byte v8, p0, Lqi;->h:B

    iget-boolean v0, p0, Lqi;->a:Z

    iget-object v1, p0, Lqi;->b:Lug2;

    iget-object v2, p0, Lqi;->c:Lx41;

    iget-object v3, p0, Lqi;->d:Lx51;

    iget-object v4, p0, Lqi;->e:Ljava/lang/String;

    iget-object v5, p0, Lqi;->f:Lxj0;

    invoke-static/range {v0 .. v8}, Lv74;->d(ZLug2;Lx41;Lx51;Ljava/lang/String;Lxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
