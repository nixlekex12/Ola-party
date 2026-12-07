.class public final Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->a:Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;

    const-string v0, "team_up_room_enter_record"

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->b:Ljava/lang/String;

    const-string v0, "turerkey"

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->c:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper$mLruSettingFlags$2;->INSTANCE:Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper$mLruSettingFlags$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->d:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->b:Ljava/lang/String;

    return-object v0
.end method

.method private final b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 10

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v0, 0x190

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string p1, "key_current_enter_channel_time"

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key_in_team_up_channel_time"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v8

    sub-long/2addr v8, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-long/2addr v6, v8

    invoke-static {v2, v6, v7}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private final d()Lcom/yy/base/utils/m0;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/m0;

    return-object v0
.end method

.method private final e(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v1, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->e:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final h(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 4

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const-string v1, "key_current_enter_channel_time"

    const/16 v2, 0x190

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v2

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void

    :cond_1
    :goto_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private final i(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0x190

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->isRejoin:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->d()Lcom/yy/base/utils/m0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/base/utils/m0;->m(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_in_team_up_channel_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->e:Z

    return v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->d()Lcom/yy/base/utils/m0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/base/utils/m0;->h(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final j(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->h(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->i(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->e(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/utils/ChannelStatsHelper;->b(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method
