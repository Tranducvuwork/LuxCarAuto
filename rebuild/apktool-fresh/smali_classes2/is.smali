.class public final Lis;
.super Lfs7;
.source "SourceFile"


# static fields
.field public static final d:Lhs;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhs;-><init>(B)V

    sput-object v0, Lis;->d:Lhs;

    return-void
.end method

.method public constructor <init>(Lhs7;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lis;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lis;->b:Ljava/lang/Object;

    iput-object p2, p0, Lis;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov2;Lfs7;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lis;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lua4;

    invoke-direct {v0, p1, p2, p3}, Lua4;-><init>(Lov2;Lfs7;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lis;->b:Ljava/lang/Object;

    iput-object p3, p0, Lis;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov2;Ljava/lang/reflect/Type;Lfs7;Lu65;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lis;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Lua4;

    invoke-direct {v0, p1, p3, p2}, Lua4;-><init>(Lov2;Lfs7;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lis;->b:Ljava/lang/Object;

    .line 18
    iput-object p4, p0, Lis;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final read(Lpi3;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lis;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x9

    iget-object v3, p0, Lis;->b:Ljava/lang/Object;

    iget-object p0, p0, Lis;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Class;

    check-cast v3, Lhs7;

    iget-object v0, v3, Lhs7;->c:Lfs7;

    invoke-virtual {v0, p1}, Lfs7;->read(Lpi3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lwh3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpi3;->v()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " but was "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; at path "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Lpi3;->K()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lpi3;->G()V

    goto :goto_1

    :cond_1
    check-cast p0, Lu65;

    invoke-interface {p0}, Lu65;->z()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1}, Lpi3;->b()V

    :goto_0
    invoke-virtual {p1}, Lpi3;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v3

    check-cast p0, Lua4;

    iget-object p0, p0, Lua4;->c:Ljava/lang/Object;

    check-cast p0, Lfs7;

    invoke-virtual {p0, p1}, Lfs7;->read(Lpi3;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lpi3;->j()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p1}, Lpi3;->K()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lpi3;->G()V

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lpi3;->b()V

    :goto_2
    invoke-virtual {p1}, Lpi3;->w()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v3

    check-cast v1, Lua4;

    iget-object v1, v1, Lua4;->c:Ljava/lang/Object;

    check-cast v1, Lfs7;

    invoke-virtual {v1, p1}, Lfs7;->read(Lpi3;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lpi3;->j()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 p0, 0x0

    :goto_3
    if-ge p0, p1, :cond_6

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p0, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_5
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :cond_6
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lcj3;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lis;->a:B

    iget-object p0, p0, Lis;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhs7;

    iget-object p0, p0, Lhs7;->c:Lfs7;

    invoke-virtual {p0, p1, p2}, Lfs7;->write(Lcj3;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcj3;->r()Lcj3;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcj3;->c()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lua4;

    invoke-virtual {v1, p1, v0}, Lua4;->write(Lcj3;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcj3;->j()V

    :goto_1
    return-void

    :pswitch_1
    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcj3;->r()Lcj3;

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcj3;->c()V

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Lua4;

    invoke-virtual {v3, p1, v2}, Lua4;->write(Lcj3;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcj3;->j()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
