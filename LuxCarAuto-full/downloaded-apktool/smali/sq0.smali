.class public final Lsq0;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lug2;

.field public final synthetic c:Lk71;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxj0;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lug2;Lk71;Ljava/lang/String;Lxj0;II)V
    .locals 0

    iput-object p1, p0, Lsq0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsq0;->b:Lug2;

    iput-object p3, p0, Lsq0;->c:Lk71;

    iput-object p4, p0, Lsq0;->d:Ljava/lang/String;

    iput-object p5, p0, Lsq0;->e:Lxj0;

    iput p6, p0, Lsq0;->f:I

    iput-byte p7, p0, Lsq0;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lsq0;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-byte v7, p0, Lsq0;->g:B

    iget-object v0, p0, Lsq0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lsq0;->b:Lug2;

    iget-object v2, p0, Lsq0;->c:Lk71;

    iget-object v3, p0, Lsq0;->d:Ljava/lang/String;

    iget-object v4, p0, Lsq0;->e:Lxj0;

    invoke-static/range {v0 .. v7}, Lxk0;->c(Ljava/lang/Object;Lug2;Lk71;Ljava/lang/String;Lxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
