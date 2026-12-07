.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/bbsdiscoverpeople/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    sget-object v0, Lcom/yy/hiyo/gamelist/home/data/s;->b:Lcom/yy/hiyo/gamelist/home/data/s;

    const-string v1, "discover_people_module_show_num"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/s;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1

    const-string v3, "discover_people_module_frozen_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lcom/yy/hiyo/gamelist/home/data/s;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const-wide/32 v6, 0xa4cb800

    cmp-long v10, v8, v6

    if-gez v10, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/s;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0, v3, v4, v5}, Lcom/yy/hiyo/gamelist/home/data/s;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b(I)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "discover_people_module_show_num"

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/s;->b:Lcom/yy/hiyo/gamelist/home/data/s;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/gamelist/home/data/s;->getInt(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    :goto_0
    const/4 p1, 0x3

    if-lt v0, p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/s;->b:Lcom/yy/hiyo/gamelist/home/data/s;

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/gamelist/home/data/s;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "discover_people_module_frozen_time"

    invoke-virtual {p1, v0, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/s;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
