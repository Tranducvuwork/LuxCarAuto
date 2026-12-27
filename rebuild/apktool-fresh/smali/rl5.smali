.class public final Lrl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lv76;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/Bitmap;

.field public final h:Ltf;

.field public final i:Ljava/lang/String;

.field public final j:Lx84;

.field public final k:Landroid/graphics/Bitmap;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv76;

    const-string v1, "(?<![\\w.,])(\\d+(?:[.,]\\d+)?)\\s?(km|m|mi|ft|yd)\\b"

    sget-object v2, Lw76;->b:Lw76;

    invoke-direct {v0, v1, v2}, Lv76;-><init>(Ljava/lang/String;Lw76;)V

    sput-object v0, Lrl5;->m:Lv76;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ltf;Ljava/lang/String;Lx84;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl5;->a:Ljava/lang/String;

    iput-object p2, p0, Lrl5;->b:Ljava/lang/String;

    iput-object p3, p0, Lrl5;->c:Ljava/lang/String;

    iput-object p4, p0, Lrl5;->d:Ljava/lang/String;

    iput-object p5, p0, Lrl5;->e:Ljava/lang/String;

    iput-object p6, p0, Lrl5;->f:Ljava/lang/String;

    iput-object p7, p0, Lrl5;->g:Landroid/graphics/Bitmap;

    iput-object p8, p0, Lrl5;->h:Ltf;

    iput-object p9, p0, Lrl5;->i:Ljava/lang/String;

    iput-object p10, p0, Lrl5;->j:Lx84;

    iput-object p11, p0, Lrl5;->k:Landroid/graphics/Bitmap;

    iput-object p12, p0, Lrl5;->l:Ljava/lang/String;

    return-void
.end method
