.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/game/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->j:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/game/databinding/y;)V
    .locals 3
    .param p1    # Lcom/yy/game/databinding/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/databinding/y;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->d:Lcom/yy/game/databinding/y;

    iget-object v0, p1, Lcom/yy/game/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/b;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/game/databinding/y;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/c;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/game/databinding/y;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/d;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/d;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final A(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->H()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->g:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final B(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic C(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Ljava/lang/String;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->E(Ljava/lang/String;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p0

    return-object p0
.end method

.method private final D()Z
    .locals 5

    const-string v0, "key_last_pk_recommend_click"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v1

    const-string v2, "key_pk_recommend_click_times"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    sget-object v4, Lcom/yy/appbase/unifyconfig/config/p8;->b:Lcom/yy/appbase/unifyconfig/config/p8$a;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/p8$a;->c()I

    move-result v4

    if-lt v1, v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u4eca\u65e5\u70b9\u51fbpk\u5df2\u8d85\u6b21\u6570\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x6b21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RecUserVH"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const/4 v0, 0x1

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return v0
.end method

.method private final E(Ljava/lang/String;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 5

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v1, 0x37

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;-><init>()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;->mPkId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;->mStartTime:J

    const/4 p1, 0x1

    iput p1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;->mGameState:I

    iput-boolean p1, v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/ImGameCardInfo;->isInviteByMe:Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtra(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    return-object v0
.end method

.method private final G()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v4, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    const-string v4, "getServiceManager()!!.ge\u2026IGameService::class.java)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v3, v2}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecUserVH"

    const-string v2, "\u6e38\u620f\u6ca1\u4e0b\u8f7d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const-string v4, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v4

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myNick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v4

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v4

    iget v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mySex(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->targetUid(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVerion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldGame()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    sget-object v1, Likxd/pkgame/EPkGameIMPkFromType;->EPkGameIMPkFromTypeIm:Likxd/pkgame/EPkGameIMPkFromType;

    invoke-virtual {v1}, Likxd/pkgame/EPkGameIMPkFromType;->getValue()I

    move-result v1

    int-to-long v4, v1

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->fromType(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameReqBean;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v4, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    new-instance v4, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;

    invoke-direct {v4, v2, v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e$b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;)V

    invoke-interface {v1, v0, v4}, Lcom/yy/hiyo/game/service/w;->rj(Lcom/yy/hiyo/game/base/IMGameReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    return-void
.end method

.method private final H()V
    .locals 11

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "serviceOf<IUserInfoServi\u2026>().getUserInfo(data.uid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gotoIM otherUserId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", otherShadowUid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "RecUserVH"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    const-string v3, "target_uid"

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    cmp-long v10, v5, v8

    if-eqz v10, :cond_0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "shadow_uid"

    invoke-virtual {v8, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v9, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v2, "ai_uid"

    invoke-virtual {v8, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    sget v9, Lcom/yy/appbase/growth/l;->d0:I

    iput v9, v2, Landroid/os/Message;->what:I

    invoke-virtual {v2, v8}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    iget-wide v5, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "im_game_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_pk_game_mode"

    invoke-virtual {v1, v2, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const-string v2, "im_room_invation"

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x4

    const-string v3, "bundle_im_from"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x7

    const-string v3, "im_page_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_page_scene"

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->B(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->A(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->z(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->G()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60131037"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "pk_challenge_window_pk_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "other_uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->b()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gid"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p1, 0x7f110788

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final F()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final I(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public J(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;)V
    .locals 6
    .param p1    # Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->d:Lcom/yy/game/databinding/y;

    iget-object v0, v0, Lcom/yy/game/databinding/y;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->a()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->d:Lcom/yy/game/databinding/y;

    iget-object v0, v0, Lcom/yy/game/databinding/y;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->d:Lcom/yy/game/databinding/y;

    iget-object v0, v0, Lcom/yy/game/databinding/y;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f11078c

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->d:Lcom/yy/game/databinding/y;

    iget-object v0, v0, Lcom/yy/game/databinding/y;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->f()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x25

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f11078d

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->d:Lcom/yy/game/databinding/y;

    iget-object v0, v0, Lcom/yy/game/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->g()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->d:Lcom/yy/game/databinding/y;

    iget-object v0, v0, Lcom/yy/game/databinding/y;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f11078a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "PK"

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final K(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final L(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final M(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public onViewAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/e;->J(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rec/a;)V

    return-void
.end method
