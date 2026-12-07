.class public final Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/base/photo/b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final D:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Lcom/yy/hiyo/user/profile/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lcom/yy/appbase/service/callback/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:J

.field private final b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/user/base/photo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/soloshow/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/appbase/ui/widget/MoveSpotLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Z

.field private y:I

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->D:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$a;

    return-void
.end method

.method public constructor <init>(JLcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mWindow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->s:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/user/profile/soloshow/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/soloshow/h;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->B:Lcom/yy/framework/core/t;

    new-instance p1, Lcom/yy/hiyo/user/profile/soloshow/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/soloshow/i;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->C:Lcom/yy/appbase/service/callback/m;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static final synthetic B(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    return p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->W()V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t:Landroid/view/View;

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->v:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    return-void
.end method

.method public static final synthetic G(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f0()V

    return-void
.end method

.method public static final synthetic H(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k0()V

    return-void
.end method

.method private final I()V
    .locals 11

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    return-void

    :cond_1
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    new-instance v10, Lcom/duowan/hiyo/dress/base/bean/b;

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/duowan/hiyo/dress/base/bean/b;-><init>(JZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkCreateDressGuide$1;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-interface {v0, v10, v1}, Lcom/duowan/hiyo/dress/base/b;->c2(Lcom/duowan/hiyo/dress/base/bean/b;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final J(ZLcom/yy/base/callback/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v0}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PhotoContainerView"

    if-eqz p1, :cond_3

    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openShow gameInfo is null gid:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$b;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$b;-><init>(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "has solo game gid:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "soloshow not sync"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private final K()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkSetData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    const/4 v2, 0x2

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this, checkRadix(radix))"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mAlbumDataList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PhotoContainerView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    const/4 v1, 0x7

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l0()V

    return-void
.end method

.method private final L()V
    .locals 4

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    new-instance v3, Lcom/yy/hiyo/user/profile/soloshow/j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/soloshow/j;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->Rf(JLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final M(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->g(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    const-string v1, "had"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/user/profile/soloshow/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/soloshow/k;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->J(ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final N(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkSoloShow$1$1$1;->INSTANCE:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkSoloShow$1$1$1;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const-string v0, "hadGame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "PhotoContainerView"

    const-string v2, "checkSoloShow show solo and remove create dress guide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkSoloShow$1$1$2;->INSTANCE:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$checkSoloShow$1$1$2;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/p;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/soloshow/p;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->K()V

    return-void
.end method

.method private final O(Landroid/view/View;Ljava/util/List;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    const-string v4, "uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "index"

    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "photo_list"

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_1

    sget-object p2, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/camera/base/b;->e(Landroid/view/View;)V

    new-instance p2, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {p2, p1}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p1, "view_dimension"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const/4 p1, 0x1

    const-string p2, "add_water_mark"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "from_entrance"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->m:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string p2, "watermark_nick"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final P()I
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    mul-int/lit16 v0, v0, 0xfa

    div-int/lit16 v0, v0, 0x168

    return v0
.end method

.method private final T()I
    .locals 1

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    mul-int/lit8 v0, v0, 0x11

    div-int/lit8 v0, v0, 0x12

    return v0
.end method

.method private final U()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private final W()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "game/openDressPanel?category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMakeUp:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&source=10&delaySyncAvatar=30"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$gotoDressMall$1;->INSTANCE:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$gotoDressMall$1;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->z:Z

    return-void
.end method

.method private static final X(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Lcom/yy/framework/core/y;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/a0;->B:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->x:Z

    :cond_1
    const-class p1, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/service/a;

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/user/base/service/a;->Yt(J)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/a0;->v0:I

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz p1, :cond_6

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_6

    const-class p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {p1}, Lcom/duowan/hiyo/soloshow/base/e;->kO()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/d;->h(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->n()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->L()V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/String;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "onAddPhotoClick album photo path is null"

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAddAvatarProfile"

    invoke-static {v2, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f111f3a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->c:Lcom/yy/hiyo/user/base/photo/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/a;->showLoading()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "mWindow.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$g;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/user/profile/utils/a;->c(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/user/profile/utils/a$a;)V

    return-void
.end method

.method private final Z(ZI)V
    .locals 6
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->P()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->c:Lcom/yy/hiyo/user/base/photo/a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/photo/a;->a()V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->j:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    if-eqz p1, :cond_7

    const-wide/16 v0, 0x0

    const-string p1, "key_last_time_show_add_photos_guidance"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    sget-wide v0, Lcom/yy/base/utils/m;->a:J

    int-to-long v2, v3

    mul-long v0, v0, v2

    cmp-long v2, v4, v0

    if-lez v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d0()V

    :cond_7
    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->n0(ZI)V

    return-void
.end method

.method private final b0()V
    .locals 9

    const-string v0, "key_last_time_show_add_photos_guidance"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x2

    int-to-long v5, v5

    sget-wide v7, Lcom/yy/base/utils/m;->a:J

    mul-long v5, v5, v7

    sub-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private final c0(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final d0()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0900ca

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v2, v2

    const-wide v4, 0x3fce93ea2d2fe3f3L    # 0.238889

    mul-double v2, v2, v4

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-double v4, v4

    add-double/2addr v2, v4

    const/high16 v4, 0x42cc0000    # 102.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "small_album_floatingtag_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/f;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t:Landroid/view/View;

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    aput v3, v1, v4

    const/4 v3, 0x1

    aput v2, v1, v3

    const-string v2, "translationX"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t:Landroid/view/View;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    return-void
.end method

.method private final f0()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/soloshow/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/soloshow/l;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->Y(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/String;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->X(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final h0(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "guide animator\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PhotoContainerView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->o:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    const-string v2, "show_scroll_photo_animator"

    invoke-static {v2, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->q:Z

    invoke-direct {p0, v1, v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->c0(IZ)V

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v0, Lcom/yy/hiyo/user/profile/c;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/user/profile/c;-><init>(Landroid/view/View;Landroidx/viewpager/widget/ViewPager;I)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->A:Lcom/yy/hiyo/user/profile/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/c;->i()V

    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->M(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->j0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->q:Z

    if-nez v0, :cond_2

    const-string v0, "show_scroll_photo_animator"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/user/profile/soloshow/c;

    instance-of v3, v3, Lcom/yy/hiyo/user/profile/soloshow/d;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    add-int/2addr v2, v1

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->c0(IZ)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->U()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h0(I)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->e0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method

.method private final k0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->n:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;)Landroidx/core/view/e3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->b(F)Landroidx/core/view/e3;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/e3;->i(J)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->j(Landroid/view/animation/Interpolator;)Landroidx/core/view/e3;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$i;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-virtual {v0, v1}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/e3;->o()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method

.method private final l0()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f081850

    if-eqz v0, :cond_1

    const v1, 0x7f081847

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->b0()V

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->Z(ZI)V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->o0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V

    return-void
.end method

.method private final m0()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    new-instance v3, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$j;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->PM(JLcom/yy/appbase/service/callback/x;)V

    return-void
.end method

.method public static synthetic n(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->N(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final n0(ZI)V
    .locals 7
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->V(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->V(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    iget-wide v3, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->C:Lcom/yy/appbase/service/callback/m;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;-><init>(Ljava/util/List;JLcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/appbase/service/callback/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$k;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->t(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$d;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->s(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter$c;)V

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->T()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->u(II)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->v(I)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->r(Ljava/util/List;)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->U()I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->c0(IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V

    if-eqz p1, :cond_6

    new-instance p1, Lcom/yy/hiyo/user/profile/soloshow/e;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/user/profile/soloshow/e;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->K()V

    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h0(I)V

    :cond_0
    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;Landroid/view/View;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->O(Landroid/view/View;Ljava/util/List;II)V

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/base/photo/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->c:Lcom/yy/hiyo/user/base/photo/a;

    return-object p0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    return p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/profile/widget/LikeLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    return-object p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    return-object p0
.end method

.method public static final synthetic w(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final Q()V
    .locals 4

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    new-instance v3, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$c;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->y5(JLcom/yy/appbase/service/callback/x;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoContainerView"

    const-string v2, "start to get like count"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->m0()V

    return-void
.end method

.method public final R()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->m:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public final S()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method public final V()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    return-wide v0
.end method

.method public a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHadShowCompleteTip:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PhotoContainerView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->o:Z

    return-void
.end method

.method public final a0(Z)V
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20042169"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "like_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "other_uid"

    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "20023793"

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20027251"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "event"

    const-string v1, "click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "element_id"

    const-string v1, "10003 "

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    new-instance v2, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$h;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->Zt(JLcom/yy/appbase/service/callback/w;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/ihago/ikxd/srv/like/CancelLikeReq$Builder;

    invoke-direct {p1}, Lnet/ihago/ikxd/srv/like/CancelLikeReq$Builder;-><init>()V

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/ikxd/srv/like/CancelLikeReq$Builder;->target_uid(Ljava/lang/Long;)Lnet/ihago/ikxd/srv/like/CancelLikeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ikxd/srv/like/CancelLikeReq$Builder;->build()Lnet/ihago/ikxd/srv/like/CancelLikeReq;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/ikxd/srv/like/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/ikxd/srv/like/a;

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/ikxd/srv/like/a;->a(Lnet/ihago/ikxd/srv/like/CancelLikeReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onLikeLayoutClick$2;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoContainerView"

    const-string v2, "initView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->Q()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSpotHorizontalPadding(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    if-eqz v0, :cond_1

    const v1, 0x7f081a38

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSmoothSpotSelectRes(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    if-eqz v0, :cond_2

    const v1, 0x7f081a37

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->setSmoothSpotNormalRes(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$e;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->d0(J)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$f;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->setLikeBtnClickListener(Lcom/yy/hiyo/user/profile/widget/c;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->k0(J)V

    :cond_6
    return-void
.end method

.method public c(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoContainerView"

    const-string v2, "updateUserInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->m:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->B:I

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->B:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->v0:I

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->B:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->s:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->m:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const-class v0, Lcom/yy/hiyo/user/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/service/a;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/user/base/service/a;->YL(J)Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->u:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->t:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    :cond_2
    aput v3, v1, v4

    const-string v3, "translationX"

    invoke-static {v0, v3, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->v:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$d;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->v:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->v:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->v:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    return-void
.end method

.method public e(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playLikeSvga:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PhotoContainerView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->Z()V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/user/base/photo/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/base/photo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "stub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoContainerView"

    const-string v2, "inflate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->c:Lcom/yy/hiyo/user/base/photo/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0c0970

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f092d73

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->h:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0919d8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0900cd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->j:Landroid/view/ViewGroup;

    const v0, 0x7f091541

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->k:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v0, 0x7f0913c9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    const v0, 0x7f09261f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->r:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->L()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->I()V

    return-object p2
.end method

.method public i0()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/user/profile/soloshow/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/soloshow/g;-><init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final onAlbumReqFinish(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "albumListReqFinish"
        sourceClass = Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getAlbumListReqFinish()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    or-int/2addr v0, v2

    iput v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getAlbumList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->K()V

    :cond_0
    return-void
.end method

.method public final onAlbumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "albumList"
        sourceClass = Lcom/yy/hiyo/user/base/moduledata/UserProfileData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAlbumUpdate mIsRecycle:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PhotoContainerView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/moduledata/UserProfileData;->getAlbumListReqFinish()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onAlbumUpdate$1;->INSTANCE:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$onAlbumUpdate$1;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/soloshow/b;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/soloshow/b;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->y:I

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/yy/hiyo/user/profile/soloshow/d;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/yy/hiyo/user/profile/soloshow/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->n()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->K()V

    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->l()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0900ca

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->f:Ljava/util/List;

    const/4 v2, 0x4

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->O(Landroid/view/View;Ljava/util/List;II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20042169"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "small_album_floatingtag_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PhotoContainerView"

    const-string v2, "onDetach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->n()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->l:Lcom/yy/hiyo/user/profile/widget/LikeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/LikeLayout;->g0()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->s:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->A:Lcom/yy/hiyo/user/profile/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/c;->g()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->A:Lcom/yy/hiyo/user/profile/c;

    return-void
.end method

.method public onHide()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PhotoContainerView"

    const-string v3, "onHide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->p()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PhotoContainerView"

    const-string v3, "onShow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->n:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->z:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->z:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->K()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->d:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->q()V

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->x:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->i0()V

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->x:Z

    :cond_2
    return-void
.end method
