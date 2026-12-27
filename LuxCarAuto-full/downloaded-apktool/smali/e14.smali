.class public final Le14;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzu1;

.field public b:Lyv0;

.field public c:Leb1;

.field public d:Lq24;

.field public e:Ljava/lang/Object;

.field public final f:Lxu2;

.field public g:J


# direct methods
.method public constructor <init>(Lzu1;Lyv0;Leb1;Lq24;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le14;->a:Lzu1;

    iput-object p2, p0, Le14;->b:Lyv0;

    iput-object p3, p0, Le14;->c:Leb1;

    iput-object p4, p0, Le14;->d:Lq24;

    iput-object p5, p0, Le14;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Le14;->f:Lxu2;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Le14;->g:J

    return-void
.end method

.method public static a(Le14;Lzu1;Lyv0;Lq24;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Le14;->a:Lzu1;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Le14;->b:Lyv0;

    :cond_1
    iget-object v0, p0, Le14;->c:Leb1;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, Le14;->d:Lq24;

    :cond_2
    iget-object p4, p0, Le14;->e:Ljava/lang/Object;

    iget-object v1, p0, Le14;->a:Lzu1;

    iget-object v2, p0, Le14;->f:Lxu2;

    if-ne p1, v1, :cond_4

    iget-object v1, p0, Le14;->b:Lyv0;

    invoke-static {p2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Le14;->c:Leb1;

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Le14;->d:Lq24;

    invoke-virtual {p3, v1}, Lq24;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Le14;->e:Ljava/lang/Object;

    invoke-static {p4, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p4, p0, Le14;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Le14;->a:Lzu1;

    iput-object p2, p0, Le14;->b:Lyv0;

    iput-object v0, p0, Le14;->c:Leb1;

    iput-object p3, p0, Le14;->d:Lq24;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
