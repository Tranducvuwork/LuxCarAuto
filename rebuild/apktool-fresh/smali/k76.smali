.class public abstract Lk76;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll76;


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

    check-cast v1, Ll76;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-nez v0, :cond_0

    new-instance v0, Ll76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    sput-object v0, Lk76;->a:Ll76;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ld71;
    .locals 1

    sget-object v0, Lk76;->a:Ll76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld71;

    invoke-direct {v0, p0}, Ld71;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static b()Lms7;
    .locals 4

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object v0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v2, Lk76;->a:Ll76;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lms7;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lms7;-><init>(Ld71;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static c(Ljava/lang/Class;)Lms7;
    .locals 3

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lk76;->a:Ll76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lms7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lms7;-><init>(Ld71;Ljava/util/List;Z)V

    return-object v1
.end method

.method public static d(Ljava/lang/Class;Ltj3;)Lms7;
    .locals 2

    invoke-static {p0}, Lk76;->a(Ljava/lang/Class;)Ld71;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lk76;->a:Ll76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lms7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lms7;-><init>(Ld71;Ljava/util/List;Z)V

    return-object v0
.end method
