.class public final Lcom/yy/hiyo/im/session/ui/gamehistory/d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/gamehistory/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/im/session/base/data/e;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/im/session/ui/gamehistory/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/game/service/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/weight/image/CircleImageView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final j:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final k:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

.field private final l:Landroid/view/View;

.field private final m:Lcom/yy/weight/image/RoundConerImageView;

.field private final n:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final p:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final q:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final t:Lcom/yy/base/memoryrecycle/views/YYImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/gamehistory/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/d$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->u:Lcom/yy/hiyo/im/session/ui/gamehistory/d$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->b:Landroid/view/View;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->c:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->d:Lcom/yy/hiyo/game/service/i;

    const v0, 0x7f0901b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->f:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f090293

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f091ab9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    const v1, 0x7f0919c2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f092232

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f090aa9

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->k:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v2, 0x7f090ae7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->l:Landroid/view/View;

    const v3, 0x7f090f30

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v3, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->m:Lcom/yy/weight/image/RoundConerImageView;

    const v3, 0x7f090aee

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object v3, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->n:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const v4, 0x7f092739

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f0926f7

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f090f92

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v4, 0x7f090aeb

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f0926de

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f091ab1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextContainerMarginTop(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressSizeTextSize(F)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressTextSize(F)V

    int-to-float p1, p1

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float p1, p1, v4

    float-to-int p1, p1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultLightWidth(I)V

    const/high16 p1, -0x4d000000

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setSimpleProgressSize(Z)V

    const/16 p1, 0xb4

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/gamehistory/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/b;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/d;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/gamehistory/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/c;-><init>(Lcom/yy/hiyo/im/session/ui/gamehistory/d;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/gamehistory/d$a;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/d$a;-><init>()V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method private final A(I)V
    .locals 4

    sget-object v0, Lnet/ihago/game/srv/gameinfo/UserStatus;->EUS_IN_GAME:Lnet/ihago/game/srv/gameinfo/UserStatus;

    invoke-virtual {v0}, Lnet/ihago/game/srv/gameinfo/UserStatus;->getValue()I

    move-result v0

    const-string v1, "onlineImg"

    const-string v2, "bgSvga"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813c6

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/game/srv/gameinfo/UserStatus;->EUS_IN_ROOM:Lnet/ihago/game/srv/gameinfo/UserStatus;

    invoke-virtual {v0}, Lnet/ihago/game/srv/gameinfo/UserStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0813c9

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/game/srv/gameinfo/UserStatus;->EUS_ONLINE:Lnet/ihago/game/srv/gameinfo/UserStatus;

    invoke-virtual {v0}, Lnet/ihago/game/srv/gameinfo/UserStatus;->getValue()I

    move-result v0

    const-string v3, "onlineView"

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->h:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->g:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/im/session/ui/gamehistory/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->v(Lcom/yy/hiyo/im/session/ui/gamehistory/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/im/session/ui/gamehistory/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->u(Lcom/yy/hiyo/im/session/ui/gamehistory/d;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/im/session/ui/gamehistory/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->x()V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/im/session/ui/gamehistory/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->w()V

    return-void
.end method

.method private final w()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/e;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/game/srv/gameinfo/UserStatus;->EUS_IN_ROOM:Lnet/ihago/game/srv/gameinfo/UserStatus;

    invoke-virtual {v1}, Lnet/ihago/game/srv/gameinfo/UserStatus;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xd2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->GAME_HISTORY_PAGE:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v1, "data.userInfoKS.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->y(J)V

    :goto_0
    sget-object v0, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->a(Lcom/yy/hiyo/im/session/base/data/e;)V

    return-void
.end method

.method private final x()V
    .locals 5

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "im_page_source"

    const/16 v3, 0x17

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v2

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v3, "data.userInfoKS.uid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "target_uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "bundle_im_from"

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_panel_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/e;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->c(Lcom/yy/hiyo/im/session/base/data/e;)V

    return-void
.end method

.method private final y(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->v()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x21

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->z(Lcom/yy/hiyo/im/session/base/data/e;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/im/session/base/data/e;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/im/session/base/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->d:Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->d()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->A(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->f:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v2

    iget-object v2, v2, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v3, 0x32

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v1, v2, v4, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->m:Lcom/yy/weight/image/RoundConerImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v1, v3, v5, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/y1;->b(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f111307

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    sget-object v1, Lbiz/ESexType;->ESTMale:Lbiz/ESexType;

    invoke-virtual {v1}, Lbiz/ESexType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081602

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081601

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->n:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->k:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->e()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "data.userInfoKS.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/d;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f111309

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/e;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
