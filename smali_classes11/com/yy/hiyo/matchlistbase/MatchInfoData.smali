.class public final Lcom/yy/hiyo/matchlistbase/MatchInfoData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlistbase/MatchInfoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/matchlistbase/MatchInfoData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private acData:Lcom/yy/hiyo/matchlistbase/ac/AcData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curShowMatchCard:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cur_display_match_card"
    .end annotation
.end field

.field private final driftMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_drift_bottle_match_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private filterConfig:Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasUpdateCardData:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_has_update_display_match_card"
    .end annotation
.end field

.field private final historyList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_history_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private jumpInfo:Lcom/yy/hiyo/matchlistbase/c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_guide_jump_link"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maskMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_mask_match_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maskMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_mask_match_user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private maskSoulSwitchVisible:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_mask_soul_switch_visible"
    .end annotation
.end field

.field private final nearbyMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_nearby_match_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nearbyMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_nearby_match_user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private newDiscoverAuth:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_new_discover_page_auth"
    .end annotation
.end field

.field private questionHasFinish:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_question_completed_result"
    .end annotation
.end field

.field private final recommendModule:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_recommend_module_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private screeningConfig:Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secretMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_secret_match_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soulMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_nearby_match_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private soulMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_soul_match_user"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlistbase/MatchInfoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->Companion:Lcom/yy/hiyo/matchlistbase/MatchInfoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;->praseInfo()Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->screeningConfig:Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->filterConfig:Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->questionHasFinish:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_has_new_discover_auth_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->newDiscoverAuth:Z

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_match_history_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->historyList:Lcom/yy/base/event/kvo/list/a;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_RECOMMEND:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;-><init>(Lcom/yy/hiyo/matchlistbase/card/MatchType;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->recommendModule:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_SOUL:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;-><init>(Lcom/yy/hiyo/matchlistbase/card/MatchType;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->soulMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_NEARBY:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;-><init>(Lcom/yy/hiyo/matchlistbase/card/MatchType;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->nearbyMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_VOICE:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;-><init>(Lcom/yy/hiyo/matchlistbase/card/MatchType;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->secretMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_DRIFT:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;-><init>(Lcom/yy/hiyo/matchlistbase/card/MatchType;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->driftMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    sget-object v1, Lcom/yy/hiyo/matchlistbase/card/MatchType;->MATCH_TYPE_MASK:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;-><init>(Lcom/yy/hiyo/matchlistbase/card/MatchType;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->maskMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchType;->getType()I

    move-result v0

    const-string v1, "key_cur_display_match_card"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->curShowMatchCard:I

    new-instance v0, Lcom/yy/hiyo/matchlistbase/ac/AcData;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlistbase/ac/AcData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->acData:Lcom/yy/hiyo/matchlistbase/ac/AcData;

    return-void
.end method


# virtual methods
.method public final getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->acData:Lcom/yy/hiyo/matchlistbase/ac/AcData;

    return-object v0
.end method

.method public final getCurShowMatchCard()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->curShowMatchCard:I

    return v0
.end method

.method public final getDriftMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->driftMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    return-object v0
.end method

.method public final getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->filterConfig:Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    return-object v0
.end method

.method public final getHasUpdateCardData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->hasUpdateCardData:Z

    return v0
.end method

.method public final getHistoryList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/matchlistbase/matchsuccess/MatchSuccessItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->historyList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getJumpInfo()Lcom/yy/hiyo/matchlistbase/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMaskMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->maskMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    return-object v0
.end method

.method public final getMaskMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->maskMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-object v0
.end method

.method public final getMaskSoulSwitchVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->maskSoulSwitchVisible:Z

    return v0
.end method

.method public final getNearbyMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->nearbyMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    return-object v0
.end method

.method public final getNearbyMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->nearbyMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-object v0
.end method

.method public final getNewDiscoverAuth()Z
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->newDiscoverAuth:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_has_new_discover_auth_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getQuestionHasFinish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->questionHasFinish:Z

    return v0
.end method

.method public final getRecommendModule()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->recommendModule:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    return-object v0
.end method

.method public final getScreeningConfig()Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->screeningConfig:Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    return-object v0
.end method

.method public final getSecretMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->secretMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    return-object v0
.end method

.method public final getSoulMatchCard()Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->soulMatchCard:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;

    return-object v0
.end method

.method public final getSoulMatchUser()Lcom/yy/hiyo/matchlistbase/user/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->soulMatchUser:Lcom/yy/hiyo/matchlistbase/user/a;

    return-object v0
.end method

.method public final setAcData(Lcom/yy/hiyo/matchlistbase/ac/AcData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/ac/AcData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->acData:Lcom/yy/hiyo/matchlistbase/ac/AcData;

    return-void
.end method

.method public final setCurShowMatchCard(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_cur_display_match_card"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setFilterConfig(Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->filterConfig:Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    return-void
.end method

.method public final setHasUpdateCardData(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_has_update_display_match_card"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setJumpInfo(Lcom/yy/hiyo/matchlistbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_match_guide_jump_link"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaskMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/user/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_mask_match_user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMaskSoulSwitchVisible(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_mask_soul_switch_visible"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNearbyMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/user/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_nearby_match_user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNewDiscoverAuth(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_has_new_discover_auth_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_new_discover_page_auth"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setQuestionHasFinish(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_question_completed_result"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setScreeningConfig(Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->screeningConfig:Lcom/yy/hiyo/matchlistbase/screening/ScreeningConfig;

    return-void
.end method

.method public final setSoulMatchUser(Lcom/yy/hiyo/matchlistbase/user/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/user/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_soul_match_user"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
