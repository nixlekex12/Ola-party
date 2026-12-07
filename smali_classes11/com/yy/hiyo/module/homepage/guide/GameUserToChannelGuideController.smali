.class public final Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->d:Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "NoneConfigGame"

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->a:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$commonConfigData$2;->INSTANCE:Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$commonConfigData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->b:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$gameChannelGuideModel$2;->INSTANCE:Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$gameChannelGuideModel$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->c:Lkotlin/j;

    return-void
.end method

.method private final AO(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeySaveTime_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final BO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyGuideMsgSendTime_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final CO(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyWinCount_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final tO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyAllGameSaveTime_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final uO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyAllGameWinCount_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final vO()Lcom/yy/appbase/unifyconfig/config/r2;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/r2;

    return-object v0
.end method

.method private final wO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameToChannelFreezeTime_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    return-object v0
.end method

.method private final yO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyToggleOfficialMsgGameId_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final zO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyToggleOfficialMsgTime_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->U:I

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/channel/base/EnterParam;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/EnterParam;->extra:Ljava/util/HashMap;

    const-string v3, "key_guide_game_id"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GameToChannelFreezeTime_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20035809"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "enter_channel_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "remind_type"

    invoke-virtual {v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "gid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 12
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_10

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->s:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.game.base.SimpleGameResultBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GAME_RESULT: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getResult()Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " gameId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " playFrom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getPlayFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " configData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->vO()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v7

    if-eqz v7, :cond_3

    iget v0, v7, Lcom/yy/appbase/unifyconfig/config/r2;->J1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "GameUserToChannelGuideController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getResult()Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne v0, v1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_last_win_game_id"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getPlayFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v7

    sget-object v8, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v7, v8, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9891\u9053\u5185\u73a9\u6e38\u620f\u7ed3\u679c\u4e0d\u8ba1\u5165\u7edf\u8ba1, gameId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->BO()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v7

    if-eqz v7, :cond_7

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "today has send guide msg"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->wO()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long v7, v0, v7

    invoke-static {v7, v8}, Lcom/yy/base/utils/s1$c;->a(J)J

    move-result-wide v7

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->vO()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v9

    if-eqz v9, :cond_8

    iget v9, v9, Lcom/yy/appbase/unifyconfig/config/r2;->J1:I

    goto :goto_2

    :cond_8
    const/4 v9, 0x7

    :goto_2
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gtz v11, :cond_9

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "\u5904\u4e8e\u4e00\u5468\u7684\u51b7\u5374\u671f\u5185"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->AO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->CO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v2, v5

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->c()I

    move-result v3

    if-lt v2, v3, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->yO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->CO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->AO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->CO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_c
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->tO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->uO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v5

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->a()I

    move-result v2

    if-lt p1, v2, :cond_d

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->yO()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->zO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto/16 :goto_9

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->uO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_e
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->tO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->uO()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {p1, v5}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_f
    :goto_5
    return-void

    :cond_10
    :goto_6
    sget p1, Lcom/yy/framework/core/e;->k:I

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_13

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->s:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return-void

    :cond_12
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->d()V

    goto :goto_9

    :cond_13
    :goto_7
    sget p1, Lcom/yy/appbase/notify/a;->B:I

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_18

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->s:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return-void

    :cond_15
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->yO()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toggleGameId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_16

    goto :goto_8

    :cond_16
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->zO()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, p0, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->a:Ljava/lang/String;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object p1, v0

    :cond_17
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->xO()Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$b;

    invoke-direct {v4, p1}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Lcom/yy/hiyo/module/homepage/guide/GameChannelGuideModel;->e(Ljava/lang/String;Lcom/yy/appbase/common/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->BO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/guide/GameUserToChannelGuideController;->yO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_9
    return-void
.end method
