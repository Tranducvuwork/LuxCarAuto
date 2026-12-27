.class public abstract Lk46;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll46;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll46;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-nez v0, :cond_0

    new-instance v0, Ll46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    sput-object v0, Lk46;->a:Ll46;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lj81;
    .locals 1

    sget-object v0, Lk46;->a:Ll46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj81;

    invoke-direct {v0, p0}, Lj81;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static b()Lvo7;
    .locals 4

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lk46;->a:Ll46;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvo7;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lvo7;-><init>(Lj81;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static c(Ljava/lang/Class;)Lvo7;
    .locals 3

    invoke-static {p0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lk46;->a:Ll46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvo7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lvo7;-><init>(Lj81;Ljava/util/List;Z)V

    return-object v1
.end method

.method public static d(Ljava/lang/Class;Lui3;)Lvo7;
    .locals 2

    invoke-static {p0}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lk46;->a:Ll46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvo7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvo7;-><init>(Lj81;Ljava/util/List;Z)V

    return-object v0
.end method
