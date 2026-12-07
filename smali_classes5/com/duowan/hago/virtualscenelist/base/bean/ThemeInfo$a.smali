.class public final Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Lnet/ihago/money/api/theme3d/ThemeInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;->c(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Lnet/ihago/money/api/theme3d/ThemeInfo;)V

    return-void
.end method

.method private final c(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Lnet/ihago/money/api/theme3d/ThemeInfo;)V
    .locals 11

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_id:Ljava/lang/String;

    const-string v1, "serInfo.theme_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setTheme_id(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->valid:Ljava/lang/Boolean;

    const-string v1, "serInfo.valid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setValid(Z)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->labels:Ljava/util/List;

    const-string v1, "serInfo.labels"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/theme3d/LabelRes;

    new-instance v10, Lcom/duowan/hago/virtualscenelist/base/bean/c;

    iget-object v4, v2, Lnet/ihago/money/api/theme3d/LabelRes;->label:Ljava/lang/String;

    const-string v3, "it.label"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lnet/ihago/money/api/theme3d/LabelRes;->start_color:Ljava/lang/String;

    const-string v3, "it.start_color"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/money/api/theme3d/LabelRes;->stop_color:Ljava/lang/String;

    const-string v2, "it.stop_color"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/duowan/hago/virtualscenelist/base/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setLabels(Ljava/util/List;)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_type:Ljava/lang/Integer;

    const-string v1, "serInfo.theme_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setTheme_type(I)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->pre_ress:Ljava/util/List;

    const-string v1, "serInfo.pre_ress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setPre_ress(Ljava/util/List;)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->laya_game_id:Ljava/lang/String;

    const-string v1, "serInfo.laya_game_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setLaya_game_id(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->unity_game_id:Ljava/lang/String;

    const-string v1, "serInfo.unity_game_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setUnity_game_id(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->deadline:Ljava/lang/Long;

    const-string v1, "serInfo.deadline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setDeadline(J)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->expire_sec:Ljava/lang/Long;

    const-string v1, "serInfo.expire_sec"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setExpire_sec(J)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->crystal_value:Ljava/lang/Long;

    const-string v1, "serInfo.crystal_value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setCrystal_value(J)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->describe:Ljava/lang/String;

    const-string v1, "serInfo.describe"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setDescribe(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->theme_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/theme3d/ThemeType;->THEME_ACTIVITY:Lnet/ihago/money/api/theme3d/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/money/api/theme3d/ThemeType;->getValue()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->effect_ts:Ljava/lang/Long;

    const-string v1, "serInfo.effect_ts"

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_ts:Ljava/lang/Long;

    const-string v1, "serInfo.unlock_ts"

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setAcquireTime(J)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_cur:Ljava/lang/Long;

    const-string v1, "serInfo.decorate_cur"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setCurrentDecoration(J)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->online_begin_ts:Ljava/lang/Long;

    const-string v1, "serInfo.online_begin_ts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setOnlineTime(J)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->decorate_target:Ljava/lang/Long;

    const-string v1, "serInfo.decorate_target"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setDecorationTarget(J)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->unlock_lv:Ljava/lang/Integer;

    const-string v1, "serInfo.unlock_lv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setThresholdLevel(I)V

    iget-object v0, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->official_reward:Ljava/lang/Boolean;

    const-string v1, "serInfo.official_reward"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setFromOfficial(Z)V

    iget-object p2, p2, Lnet/ihago/money/api/theme3d/ThemeInfo;->add_room_score:Ljava/lang/Long;

    const-string v0, "serInfo.add_room_score"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->setExpAttached(J)V

    return-void
.end method


# virtual methods
.method public final b(Lnet/ihago/money/api/theme3d/ThemeInfo;)Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .locals 1
    .param p1    # Lnet/ihago/money/api/theme3d/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "serInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    invoke-direct {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo$a;->c(Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Lnet/ihago/money/api/theme3d/ThemeInfo;)V

    return-object v0
.end method
