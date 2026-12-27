.class public final synthetic Ldw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lbz0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lwd1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lbz0;Ljava/util/List;Lyd1;Lwd1;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw;->a:Lbz0;

    iput-object p2, p0, Ldw;->b:Ljava/util/List;

    iput-object p3, p0, Ldw;->c:Lyd1;

    iput-object p4, p0, Ldw;->d:Lwd1;

    iput-object p5, p0, Ldw;->e:Ljava/lang/String;

    iput-short p6, p0, Ldw;->f:S

    iput-byte p7, p0, Ldw;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Ldw;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Ldw;->a:Lbz0;

    iget-object v1, p0, Ldw;->b:Ljava/util/List;

    iget-object v2, p0, Ldw;->c:Lyd1;

    iget-object v3, p0, Ldw;->d:Lwd1;

    iget-object v4, p0, Ldw;->e:Ljava/lang/String;

    iget-byte v7, p0, Ldw;->g:B

    invoke-static/range {v0 .. v7}, Lit0;->P(Lbz0;Ljava/util/List;Lyd1;Lwd1;Ljava/lang/String;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
