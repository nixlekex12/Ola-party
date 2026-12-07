.class public final Lcom/yy/hiyo/channel/module/recommend/base/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/base/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/base/c;->a:Lcom/yy/hiyo/channel/module/recommend/base/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Z
    .locals 1

    const-string v0, "key_first_enter_channel_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final d()Z
    .locals 8

    const-string v0, "key_new_for_channel_list"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "key_first_enter_channel_list_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0xa4cb800

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const-string v0, "key_new_for_channel_list"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "key_first_enter_channel_list_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/base/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/base/c;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/base/c;->f()V

    return v1

    :cond_2
    return v2
.end method

.method public final c()Z
    .locals 6

    const-string v0, "key_first_enter_channel_list_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v0, 0xf731400

    cmp-long v5, v3, v0

    if-gtz v5, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final e()V
    .locals 3

    const-string v0, "key_first_enter_channel_list_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v0, "key_new_for_channel_list"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
