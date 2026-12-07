.class public final Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;-><init>()V

    return-void
.end method

.method private final a(ILnet/ihago/money/api/starry/TaskStatus;Lnet/ihago/money/api/starry/NobleTaskData;)J
    .locals 1

    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB_OPEN_NOBLE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    if-eqz p3, :cond_0

    iget-object p1, p3, Lnet/ihago/money/api/starry/NobleTaskData;->total_times:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lnet/ihago/money/api/starry/TaskStatus;->value:Ljava/lang/Long;

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide p1

    return-wide p1
.end method

.method private final c(I)I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f08162c

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f08162d

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f081629

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f08162b

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_SHARE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f081630

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB_OPEN_NOBLE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const p1, 0x7f08162e

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final d(Lnet/ihago/money/api/starry/TaskStatus;Lnet/ihago/money/api/starry/NobleConfInfo;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB_OPEN_NOBLE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p2, Lnet/ihago/money/api/starry/NobleConfInfo;->jump_url:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method private final e(Lnet/ihago/money/api/starry/TaskStatus;)Ljava/lang/CharSequence;
    .locals 10

    iget-object v0, p1, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v1}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v1

    const-string v2, ""

    const/16 v3, 0x20

    const v4, 0x7f1103d8

    const-string v5, " +"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_1

    const-wide/16 v0, 0x1

    iget-object v2, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v2, v2, Lnet/ihago/money/api/starry/TaskGuideInfo;->cond_value:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v2, 0x3c

    int-to-long v8, v2

    div-long/2addr v6, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const v2, 0x7f111397

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskGuideInfo;->add_starry:Ljava/lang/Long;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v1}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v1

    const v6, 0x7f1103d9

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_3

    iget-object v0, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v0, v0, Lnet/ihago/money/api/starry/TaskGuideInfo;->cond_value:Ljava/lang/Long;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskGuideInfo;->add_starry:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v1, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v1}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_5

    iget-object v0, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v0, v0, Lnet/ihago/money/api/starry/TaskGuideInfo;->cond_value:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskGuideInfo;->add_starry:Ljava/lang/Long;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v1, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v1}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_7

    iget-object v0, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v0, v0, Lnet/ihago/money/api/starry/TaskGuideInfo;->cond_value:Ljava/lang/Long;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskGuideInfo;->add_starry:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_7
    :goto_4
    sget-object v1, Lnet/ihago/money/api/starry/TaskType;->TASK_SHARE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v1}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v1

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v0, v0, Lnet/ihago/money/api/starry/TaskGuideInfo;->cond_value:Ljava/lang/Long;

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object p1, p1, Lnet/ihago/money/api/starry/TaskGuideInfo;->add_starry:Ljava/lang/Long;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_9
    :goto_5
    return-object v2
.end method

.method private final f(I)I
    .locals 1

    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_LIVE_TIME:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7f1103dc

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const p1, 0x7f111cd1

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_RECEIVE_GIFT:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const p1, 0x7f1103d4

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const p1, 0x7f110fa5

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_SHARE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const p1, 0x7f11107b

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/starry/TaskType;->TASK_FANS_CLUB_OPEN_NOBLE:Lnet/ihago/money/api/starry/TaskType;

    invoke-virtual {v0}, Lnet/ihago/money/api/starry/TaskType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    const p1, 0x7f111079

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final b(Lnet/ihago/money/api/starry/TaskStatus;Lnet/ihago/money/api/starry/TaskConfig;Lnet/ihago/money/api/starry/NobleConfInfo;Lnet/ihago/money/api/starry/NobleTaskData;)Lcom/yy/hiyo/channel/component/channellist/ui/l0;
    .locals 20
    .param p1    # Lnet/ihago/money/api/starry/TaskStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/starry/TaskConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/money/api/starry/NobleConfInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/money/api/starry/NobleTaskData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "task"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->d()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v1, Lnet/ihago/money/api/starry/TaskStatus;->progress_info:Lnet/ihago/money/api/starry/TaskProgressInfo;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lnet/ihago/money/api/starry/TaskProgressInfo;->value:Ljava/lang/Long;

    const-string v6, "task.progress_info.value"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v4, v1, Lnet/ihago/money/api/starry/TaskStatus;->progress_info:Lnet/ihago/money/api/starry/TaskProgressInfo;

    iget-object v4, v4, Lnet/ihago/money/api/starry/TaskProgressInfo;->max_value:Ljava/lang/Long;

    const-string v8, "task.progress_info.max_value"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_0

    const/4 v4, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    new-instance v4, Lcom/yy/hiyo/channel/component/channellist/ui/l0;

    iget-object v6, v1, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    const-string v7, "task.type"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v1, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v0, v6}, Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;->c(I)I

    move-result v9

    iget-object v6, v1, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v0, v6}, Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;->f(I)I

    move-result v10

    iget-object v6, v1, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, p4

    invoke-direct {v0, v6, v1, v7}, Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;->a(ILnet/ihago/money/api/starry/TaskStatus;Lnet/ihago/money/api/starry/NobleTaskData;)J

    move-result-wide v13

    if-eqz v12, :cond_1

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;->e(Lnet/ihago/money/api/starry/TaskStatus;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v6, ""

    :goto_1
    move-object v15, v6

    if-eqz v2, :cond_2

    iget-object v6, v2, Lnet/ihago/money/api/starry/TaskConfig;->cond_value:Ljava/lang/Long;

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v6

    const-wide/16 v16, 0x0

    cmp-long v11, v6, v16

    if-lez v11, :cond_2

    const/16 v5, 0x64

    int-to-long v5, v5

    iget-object v7, v2, Lnet/ihago/money/api/starry/TaskConfig;->cond_value:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v7, v1, Lnet/ihago/money/api/starry/TaskStatus;->guide_info:Lnet/ihago/money/api/starry/TaskGuideInfo;

    iget-object v7, v7, Lnet/ihago/money/api/starry/TaskGuideInfo;->cond_value:Ljava/lang/Long;

    const-string v11, "task.guide_info.cond_value"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sub-long v16, v16, v18

    mul-long v5, v5, v16

    long-to-float v5, v5

    iget-object v2, v2, Lnet/ihago/money/api/starry/TaskConfig;->cond_value:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v2, v6

    div-float/2addr v5, v2

    float-to-int v5, v5

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v7, v3, Lnet/ihago/money/api/starry/NobleConfInfo;->open_min:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v3, :cond_4

    iget-object v11, v3, Lnet/ihago/money/api/starry/NobleConfInfo;->open_max:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object v11, v6

    :goto_3
    invoke-static {v11}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v2, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    if-eqz v3, :cond_5

    iget-object v7, v3, Lnet/ihago/money/api/starry/NobleConfInfo;->renew_min:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object v7, v6

    :goto_4
    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v3, :cond_6

    iget-object v6, v3, Lnet/ihago/money/api/starry/NobleConfInfo;->renew_max:Ljava/lang/Long;

    :cond_6
    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v11, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;->d(Lnet/ihago/money/api/starry/TaskStatus;Lnet/ihago/money/api/starry/NobleConfInfo;)Ljava/lang/String;

    move-result-object v17

    move-object v6, v4

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v1, v11

    move-wide v10, v13

    move-object v13, v15

    move v14, v5

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;-><init>(IIIJZLjava/lang/CharSequence;ILkotlin/Pair;Lkotlin/Pair;Ljava/lang/String;)V

    return-object v4
.end method
