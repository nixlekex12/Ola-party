.class public final Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private auth:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_has_auth"
    .end annotation
.end field

.field private final authTime:Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private authUpdate:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_auth_times"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bg:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_background"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cardTitle:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_card_title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardType:Lcom/yy/hiyo/matchlistbase/card/MatchType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasData:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_has_data"
    .end annotation
.end field

.field private icon:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_icon"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final matchList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_match_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/matchlistbase/user/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textBgColor:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_match_card_module_text_bg_color"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateType:Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->Companion:Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/matchlistbase/card/MatchType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/card/MatchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->cardType:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    new-instance p1, Lcom/yy/base/event/kvo/list/a;

    const-string v0, "kvo_match_card_module_match_list"

    invoke-direct {p1, p0, v0}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->matchList:Lcom/yy/base/event/kvo/list/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->cardTitle:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->bg:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->authUpdate:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    invoke-direct {v0}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->authTime:Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->icon:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->textBgColor:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;->UNKNOW:Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->updateType:Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;

    return-void
.end method


# virtual methods
.method public final getAuth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->auth:Z

    return v0
.end method

.method public final getAuthTime()Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->authTime:Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    return-object v0
.end method

.method public final getAuthUpdate()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->authUpdate:Ljava/lang/Object;

    return-object v0
.end method

.method public final getBg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->bg:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->cardTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getCardType()Lcom/yy/hiyo/matchlistbase/card/MatchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->cardType:Lcom/yy/hiyo/matchlistbase/card/MatchType;

    return-object v0
.end method

.method public final getHasData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->hasData:Z

    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/matchlistbase/user/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->matchList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getTextBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->textBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateType()Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->updateType:Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;

    return-object v0
.end method

.method public final resetData()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->matchList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setAuth(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->authTime:Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/card/MatchAuthTime;->resetData()V

    sget-object v1, Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;->UNKNOW:Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;

    iput-object v1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->updateType:Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->setHasData(Z)V

    return-void
.end method

.method public final setAuth(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_match_card_module_has_auth"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAuthUpdate(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_card_module_auth_times"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_card_module_background"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCardTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_card_module_card_title"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setHasData(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_match_card_module_has_data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_card_module_icon"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextBgColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_match_card_module_text_bg_color"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpdateType(Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/card/MatchModuleCard;->updateType:Lcom/yy/hiyo/matchlistbase/matchlist/UpdateType;

    return-void
.end method
