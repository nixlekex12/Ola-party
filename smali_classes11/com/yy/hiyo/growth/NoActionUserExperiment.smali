.class public final Lcom/yy/hiyo/growth/NoActionUserExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/growth/NoActionUserExperiment$a;,
        Lcom/yy/hiyo/growth/NoActionUserExperiment$NoActionUserExperimentCreator;
    }
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/growth/NoActionUserExperiment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static v:Z

.field private static w:Z

.field private static x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private l:I

.field private m:Lcom/yy/hiyo/module/homepage/noactionuser/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/module/homepage/noactionuser/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:Lnet/ihago/act/api/returnusers/ActionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/module/homepage/returnuser/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/growth/NoActionUserExperiment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/growth/NoActionUserExperiment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->u:Lcom/yy/hiyo/growth/NoActionUserExperiment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$mStrategyHandlerCallback$2;-><init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->o:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$mOnGameInfoChangedListener$2;-><init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->t:Lkotlin/j;

    const-string v0, "NoActionUserExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method private final A0()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->e(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/growth/NoActionUserExperiment$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$c;-><init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/GrowthExperimentController;->JO(Lcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    return-void
.end method

.method private final B0(Lnet/ihago/act/api/lowactive/ReportLoginRsp;)V
    .locals 12

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->UNKONWN:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->getStrategyValue()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    sget-object v2, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Unknown:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v2}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Game:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    sget-object v2, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Game:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v2}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v2

    const-string v3, ""

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lnet/ihago/act/api/lowactive/Game$Builder;

    invoke-direct {p1}, Lnet/ihago/act/api/lowactive/Game$Builder;-><init>()V

    const-string v0, "guppy_yn_dl"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/lowactive/Game$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;

    move-result-object p1

    const-string v0, "\u9aa8\u724c\u6e38\u620f"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/lowactive/Game$Builder;->game_name(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;

    move-result-object p1

    const-wide/32 v0, 0x60ea100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/lowactive/Game$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/Game$Builder;

    move-result-object p1

    const-string v0, "https://o-id.ihago.net/ikxd/5d9cb639f237951f298899d8a876e43d.png"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/lowactive/Game$Builder;->avatar(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;

    move-result-object p1

    const-string v0, "\u8001\u738b"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/lowactive/Game$Builder;->name(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/Game$Builder;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/lowactive/Game$Builder;->before_time(Ljava/lang/Integer;)Lnet/ihago/act/api/lowactive/Game$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/Game$Builder;->build()Lnet/ihago/act/api/lowactive/Game;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->game:Lnet/ihago/act/api/lowactive/Game;

    :goto_0
    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/a;

    const-string v1, "responseGame"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/a;-><init>(Lnet/ihago/act/api/lowactive/Game;)V

    iput-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    const-string p1, "null cannot be cast to non-null type com.yy.hiyo.module.homepage.noactionuser.Game"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/module/homepage/noactionuser/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/a;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->GAME:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    move-object v9, p1

    move-object v10, v0

    :goto_1
    move-object v6, v3

    goto :goto_3

    :cond_2
    sget-object v2, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_VoiceRoom:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v2}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/i;

    iget-object p1, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    const-string v1, "response.voice_room"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/i;-><init>(Lnet/ihago/act/api/lowactive/VoiceRoom;)V

    iput-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    const-string p1, "null cannot be cast to non-null type com.yy.hiyo.module.homepage.noactionuser.VoiceRoom"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/i;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, v3

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->VOICE_ROOM:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    move-object v10, p1

    move-object v9, v0

    goto :goto_1

    :cond_4
    sget-object v2, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Social:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v2}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    new-instance v0, Lcom/yy/hiyo/module/homepage/noactionuser/h;

    iget-object p1, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->social:Lnet/ihago/act/api/lowactive/Social;

    const-string v1, "response.social"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/h;-><init>(Lnet/ihago/act/api/lowactive/Social;)V

    iput-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;->SOCIAL:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;

    :cond_5
    move-object v10, v0

    move-object v6, v3

    move-object v9, v6

    :goto_3
    sget-object v4, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    iget p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    if-lez p1, :cond_6

    const/4 p1, 0x1

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result v11

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v4 .. v11}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic$WindowType;Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->F0()V

    return-void
.end method

.method private final C0()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->f(Z)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/growth/NoActionUserExperiment$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$d;-><init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/GrowthExperimentController;->KO(Lcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    return-void
.end method

.method private final D0(Lnet/ihago/act/api/returnusers/ReportLoginRsp;)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->getActionValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->info:Lnet/ihago/act/api/returnusers/ActionInfo;

    iget-object v2, v2, Lnet/ihago/act/api/returnusers/ActionInfo;->jump_url:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "NoActionUserExperiment"

    const-string v5, "handleUserReturnAction onResponse actionType: %s  jumpUrl: %s"

    invoke-static {v2, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->info:Lnet/ihago/act/api/returnusers/ActionInfo;

    iget-object v6, v5, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    aput-object v6, v1, v3

    iget-object v6, v5, Lnet/ihago/act/api/returnusers/ActionInfo;->diamonds:Ljava/lang/Integer;

    aput-object v6, v1, v4

    iget-object v6, v5, Lnet/ihago/act/api/returnusers/ActionInfo;->room_id:Ljava/lang/String;

    aput-object v6, v1, v0

    iget-object v0, v5, Lnet/ihago/act/api/returnusers/ActionInfo;->game_id:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v0, v1, v5

    const-string v0, "handleUserReturnAction coin: %s  diamond: %s  roomId: %s  gameId: %s"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->getActionValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    iget-object p1, p1, Lnet/ihago/act/api/returnusers/ReportLoginRsp;->info:Lnet/ihago/act/api/returnusers/ActionInfo;

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    sget-object p1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeNone:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {p1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result p1

    if-eq v0, p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v0, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGame:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v0}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v0, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGameCoin:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v0}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->G0()V

    goto :goto_1

    :cond_1
    :goto_0
    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w0()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v0

    invoke-interface {p1, v0, v4}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->L()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeChannel:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {p1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    new-instance p1, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;

    invoke-direct {p1}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;-><init>()V

    const-string v0, "https://o-id.ihago.net/ikxd/5d9cb639f237951f298899d8a876e43d.png"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->avatar(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;

    move-result-object p1

    const-string v0, "sdfsdfsdfsdfsdf"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_id(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;

    move-result-object p1

    const-wide/32 v0, 0x60ea100

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_invite_uid(Ljava/lang/Long;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;

    move-result-object p1

    const-string v0, "joker"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->room_invite_name(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;

    move-result-object p1

    const-string v0, "https://test.ihago.net/a/tacit-qa/index.html"

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->jump_url(Ljava/lang/String;)Lnet/ihago/act/api/returnusers/ActionInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/returnusers/ActionInfo$Builder;->build()Lnet/ihago/act/api/returnusers/ActionInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->G0()V

    goto :goto_2

    :cond_3
    sput-boolean v3, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s0()V

    :goto_2
    sget-object p1, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    iget v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const-string v3, "get_server_return_user_info"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->g(Ljava/lang/String;Lnet/ihago/act/api/returnusers/ActionInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method private final E0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v3, v1, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    const-string v4, "actionInfo.coins"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v1, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lnet/ihago/act/api/returnusers/ActionInfo;->diamonds:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v1, Lnet/ihago/act/api/returnusers/ActionInfo;->coins:Ljava/lang/Integer;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v1, "count"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/module/homepage/returnuser/f;->Z(ZI)V

    goto :goto_1

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "NoActionUserExperiment"

    const-string v2, "mPanel is null!!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->y0()V

    :goto_1
    return-void
.end method

.method private final F0()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showNoActionPanel, strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NoActionUserExperiment"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    sget-object v1, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Game:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e$a;

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->x0()Lcom/yy/hiyo/module/homepage/noactionuser/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;)Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.module.homepage.noactionuser.Game"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/module/homepage/noactionuser/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/game/e;->f(Lcom/yy/hiyo/module/homepage/noactionuser/a;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_VoiceRoom:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->x0()Lcom/yy/hiyo/module/homepage/noactionuser/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;)Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.module.homepage.noactionuser.VoiceRoom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/module/homepage/noactionuser/i;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/voiceroom/e;->e(Lcom/yy/hiyo/module/homepage/noactionuser/i;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Social:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->c:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$a;

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->x0()Lcom/yy/hiyo/module/homepage/noactionuser/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e$a;->a(Lcom/yy/hiyo/module/homepage/noactionuser/e;)Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.module.homepage.noactionuser.Social"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/module/homepage/noactionuser/h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/e;->e(Lcom/yy/hiyo/module/homepage/noactionuser/h;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    sput-boolean v1, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v:Z

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s0()V

    return-void
.end method

.method private final G0()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeNone:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGame:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGameCoin:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "NoActionUserExperiment"

    const-string v2, "showReturnUserPanel mGameInfo == null !!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r0()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->q()Landroid/content/Context;

    move-result-object v5

    iget v6, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    iget-object v7, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    iget-object v8, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yy/hiyo/module/homepage/returnuser/f;-><init>(Landroid/content/Context;ILnet/ihago/act/api/returnusers/ActionInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iput-object v4, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    new-instance v5, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;

    invoke-direct {v5, v1, p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/module/homepage/returnuser/f;->setIReturnViewCallback(Lcom/yy/hiyo/module/homepage/returnuser/a;)V

    iget-object v4, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    if-eqz v4, :cond_5

    new-instance v5, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;

    invoke-direct {v5, v1, p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$f;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-virtual {v4, v5}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    :cond_6
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    sget-object v0, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->a:Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;

    iget-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    iget v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    const-string v4, "return_windows_show"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/NoActionUserActiveStatic;->g(Ljava/lang/String;Lnet/ihago/act/api/returnusers/ActionInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s0()V

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->t0()V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->u0()V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lnet/ihago/act/api/returnusers/ActionInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/growth/NoActionUserExperiment;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    return p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Lcom/yy/hiyo/module/homepage/noactionuser/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->n:Lcom/yy/hiyo/module/homepage/noactionuser/g;

    return-object p0
.end method

.method public static final synthetic a0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->x:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->y:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c0()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v:Z

    return v0
.end method

.method public static final synthetic d0()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w:Z

    return v0
.end method

.method public static final synthetic e0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->y0()V

    return-void
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->z0()V

    return-void
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/growth/NoActionUserExperiment;Lnet/ihago/act/api/lowactive/ReportLoginRsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->B0(Lnet/ihago/act/api/lowactive/ReportLoginRsp;)V

    return-void
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/growth/NoActionUserExperiment;Lnet/ihago/act/api/returnusers/ReportLoginRsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->D0(Lnet/ihago/act/api/returnusers/ReportLoginRsp;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result p0

    return p0
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/growth/NoActionUserExperiment;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/growth/NoActionUserExperiment;Lcom/yy/hiyo/module/homepage/noactionuser/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->n:Lcom/yy/hiyo/module/homepage/noactionuser/g;

    return-void
.end method

.method public static final synthetic l0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->x:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic m0(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->y:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic n0(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v:Z

    return-void
.end method

.method public static final synthetic o0(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w:Z

    return-void
.end method

.method public static final synthetic p0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->E0()V

    return-void
.end method

.method public static final synthetic q0(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->G0()V

    return-void
.end method

.method private final r0()Z
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->hasDialogShowing()Z

    move-result v0

    const-string v1, "NoActionUserExperiment"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "canShowDialog false, has other dialog showing"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "canShowDialog false, returnUserPanel showing"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->n:Lcom/yy/hiyo/module/homepage/noactionuser/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "canShowDialog false, noActionPanel showing"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    return v3
.end method

.method private final s0()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->K()V

    :cond_0
    return-void
.end method

.method private final t0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->n:Lcom/yy/hiyo/module/homepage/noactionuser/g;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->n:Lcom/yy/hiyo/module/homepage/noactionuser/g;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/module/homepage/noactionuser/g;->setCloseByOutSide(Z)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v3}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    iput v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->l:I

    iput-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->m:Lcom/yy/hiyo/module/homepage/noactionuser/b;

    sput-boolean v3, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v:Z

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s0()V

    :cond_2
    return-void
.end method

.method private final u0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->s()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/framework/core/ui/DefaultWindow;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v3}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    sget-object v0, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeNone:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v0}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    iput-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    iput-object v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    sput-boolean v3, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s0()V

    :cond_2
    return-void
.end method

.method private final v0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NoActionUserExperiment"

    const-string v2, "doReportLogin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->A0()V

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->C0()V

    :cond_1
    return-void
.end method

.method private final w0()Lcom/yy/hiyo/game/service/callback/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/callback/u;

    return-object v0
.end method

.method private final x0()Lcom/yy/hiyo/module/homepage/noactionuser/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/module/homepage/noactionuser/e;

    return-object v0
.end method

.method private final y0()V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/i0;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "NoActionUserExperiment"

    const-string v5, "handleAfterAwardForReturnUser : %s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnet/ihago/act/api/returnusers/ActionInfo;->jump_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleAfterAwardForReturnUser jump to url: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->u0()V

    return-void

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v6, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGame:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v6}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v6

    if-eq v2, v6, :cond_9

    iget v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v6, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeGameCoin:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v6}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v6

    if-ne v2, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v6, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeChannel:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v6}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v6

    if-eq v2, v6, :cond_4

    iget v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v6, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeChannelDiamond:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v6}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v6

    if-ne v2, v6, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    sget-object v1, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeMall:Lnet/ihago/act/api/returnusers/ActionType;

    invoke-virtual {v1}, Lnet/ihago/act/api/returnusers/ActionType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_e

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-string v1, "returnUser"

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/base/f;->b(Lcom/yy/appbase/service/c0;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->q:Lnet/ihago/act/api/returnusers/ActionInfo;

    if-eqz v2, :cond_5

    iget-object v5, v2, Lnet/ihago/act/api/returnusers/ActionInfo;->room_id:Ljava/lang/String;

    :cond_5
    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "RoomId is null!!!, need go to channelList!!"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "voiceRoom/list?isDeepLink=true&show_guide=false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void

    :cond_8
    invoke-static {v5}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x35

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "4"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-string v1, "of(roomId)\n             \u2026\n                .build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_5

    :cond_9
    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->s:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_a

    iget-object v5, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_a
    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "goToGame gid is null!!!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "game/jumpGame?gameId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&openGameSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->RETURN_HAGO_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_e
    :goto_5
    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->u0()V

    return-void
.end method

.method private final z0()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "NoActionUserExperiment"

    const-string v2, "start getAward: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->r()Lcom/yy/appbase/growth/GrowthExperimentController;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment$b;-><init>(Lcom/yy/hiyo/growth/NoActionUserExperiment;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/GrowthExperimentController;->GO(Lcom/yy/hiyo/proto/callback/k;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/appbase/growth/l;->a0:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->n:Lcom/yy/hiyo/module/homepage/noactionuser/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->r:Lcom/yy/hiyo/module/homepage/returnuser/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->x:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v0()V

    :cond_0
    return-void
.end method

.method protected I()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NoActionUserExperiment"

    const-string v3, "onRecycle"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->v:Z

    sput-boolean v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->w:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->x:Ljava/lang/String;

    sput-object v0, Lcom/yy/hiyo/growth/NoActionUserExperiment;->y:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->Q()V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/service/home/PageType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/AbsExperiment;->J(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/home/PageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-virtual {p0}, Lcom/yy/appbase/growth/AbsExperiment;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->F0()V

    invoke-direct {p0}, Lcom/yy/hiyo/growth/NoActionUserExperiment;->G0()V

    :cond_0
    return-void
.end method
