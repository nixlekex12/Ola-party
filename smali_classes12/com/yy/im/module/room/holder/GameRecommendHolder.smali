.class public final Lcom/yy/im/module/room/holder/GameRecommendHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/GameRecommendHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/GameRecommendHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasReportShow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/GameRecommendHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/GameRecommendHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->Companion:Lcom/yy/im/module/room/holder/GameRecommendHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/u;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/im/databinding/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRecyclerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/u;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/GameRecommendHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/GameRecommendHolder;->setData$lambda$2$lambda$1$lambda$0(Lcom/yy/im/module/room/holder/GameRecommendHolder;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method

.method private static final setData$lambda$2$lambda$1$lambda$0(Lcom/yy/im/module/room/holder/GameRecommendHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x7

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/a;->n(Ljava/lang/String;I)V

    :cond_1
    sget-object p0, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/report/a;->d()V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 4
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "serviceManager.getServic\u2026essage?.gameId) ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v3, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v3, v3, Lcom/yy/im/databinding/u;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v3, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/im/module/room/holder/b2;

    invoke-direct {v3, p0, p1}, Lcom/yy/im/module/room/holder/b2;-><init>(Lcom/yy/im/module/room/holder/GameRecommendHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextContainerMarginTop(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressSizeTextSize(F)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextSize(F)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object v1, v1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    int-to-float p1, p1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float p1, p1, v3

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object p1, p1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v1, -0x4d000000

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object p1, p1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setSimpleProgressSize(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object p1, p1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->binding:Lcom/yy/im/databinding/u;

    iget-object p1, p1, Lcom/yy/im/databinding/u;->c:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/16 v0, 0xb4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    iget-boolean p1, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->hasReportShow:Z

    if-nez p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/report/a;->e()V

    iput-boolean v2, p0, Lcom/yy/im/module/room/holder/GameRecommendHolder;->hasReportShow:Z

    :cond_5
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/GameRecommendHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
