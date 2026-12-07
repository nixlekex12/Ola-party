.class public final Lcom/yy/im/module/room/refactor/game/IMGameVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/d;
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/im/module/room/refactor/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/game/IMGameVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final F:Lcom/yy/im/module/room/refactor/game/IMGameVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:I


# instance fields
.field private final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Z

.field private C:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/game/service/callback/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Z

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:I

.field private u:Lcom/yy/im/chatim/interceptor/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/game/IMGameVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->F:Lcom/yy/im/module/room/refactor/game/IMGameVM$a;

    const/16 v0, 0x3eb

    sput v0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->G:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    const/16 v0, 0x63

    iput v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->n:I

    sget-object v0, Lcom/yy/im/module/room/refactor/game/IMGameVM$gameInviteHelper$2;->INSTANCE:Lcom/yy/im/module/room/refactor/game/IMGameVM$gameInviteHelper$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->q:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$mPkGameListener$2;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->w:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMTeamGameListener$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMTeamGameListener$2;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->x:Lkotlin/j;

    new-instance v0, Lcom/yy/im/module/room/refactor/game/IMGameVM$gameInviteListener$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$gameInviteListener$2;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->y:Lkotlin/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->A:Ljava/util/List;

    new-instance v0, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$mIMGameInvitePresenter$2;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->E:Lkotlin/j;

    return-void
.end method

.method private final Af(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/q;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/q;

    new-instance v1, Lcom/yy/im/module/room/refactor/game/IMGameVM$b;

    invoke-direct {v1, p4}, Lcom/yy/im/module/room/refactor/game/IMGameVM$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/game/service/q;->zi(JLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final Ef(Lcom/yy/im/module/room/refactor/game/IMGameVM;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Cf()V

    return-void
.end method

.method private final Gf()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v1, v1, [Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/yy/im/module/room/refactor/game/IMGameVM$c;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$c;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/game/service/IGameService;->jj(Ljava/util/List;Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final Lf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f11076b

    const/16 v1, 0xc8

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method private static final Mf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f11076b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final Of(Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;)V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTMessage.Game"

    const-string v3, "onDownloadError"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "IMViewModel"

    const-string v3, "onDownloadError:code=%d, gameId=%s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const v3, 0x7f111157

    const v4, 0x7f1108c4

    const/16 v5, 0x65

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->if(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    if-ne p1, v5, :cond_1

    :goto_1
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->gameInfo:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->if(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    iget p1, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;->code:I

    if-ne p1, v5, :cond_1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final Pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6e38\u620f\u901a\u77e5\u4e0b\u8f7d:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IMViewModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGameIdEquals(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onDownloadSucceed mReceiveSendGameInfo"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->getExtendInfo()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Kf(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILjava/util/Map;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Yf(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGameIdEquals(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->qf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6e38\u620f\u4e0b\u8f7d:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final Tf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Gf()V

    return-void
.end method

.method private final ag(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->dg(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "cancel_pk_game"

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/yy/im/module/room/refactor/callback/a$a;->a(Lcom/yy/im/module/room/refactor/callback/a;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gameInfo.gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->dg(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Tf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    return-void
.end method

.method private final bg()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getImRecommendGameInfoList(J)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u4eceim\u63a8\u8350\u83b7\u53d6\u5230\u6570\u636e"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "IMViewModel"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/im/chatim/data/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->setCurrentImRecommend(ZLjava/lang/String;J)V

    invoke-virtual {p0, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->mg(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->qf()Lcom/yy/hiyo/game/service/callback/v;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/i;->getIMMainGameInfoList(Lcom/yy/hiyo/game/service/callback/v;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    const-string v1, ""

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->setCurrentImRecommend(ZLjava/lang/String;J)V

    :goto_1
    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Lf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    return-void
.end method

.method public static synthetic df(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Mf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    return-void
.end method

.method private final dg(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;I)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/im/GameMessageModel;

    invoke-direct {v0}, Lcom/yy/appbase/im/GameMessageModel;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/im/GameMessageModel;->setGameName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/im/GameMessageModel;->setToUserId(J)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/im/GameMessageModel;->setPkId(Ljava/lang/String;)V

    const-string p3, ""

    invoke-virtual {v0, p3}, Lcom/yy/appbase/im/GameMessageModel;->setToUserName(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/im/GameMessageModel;->setType(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/appbase/im/GameMessageModel;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/im/GameMessageModel;->setSource(I)V

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->jg(Lcom/yy/appbase/im/GameMessageModel;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic ef(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->lg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ff(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->rf(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic gf(Lcom/yy/im/module/room/refactor/game/IMGameVM;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Ef(Lcom/yy/im/module/room/refactor/game/IMGameVM;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->fg(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic hf(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->kf()V

    return-void
.end method

.method public static final synthetic if(Lcom/yy/im/module/room/refactor/game/IMGameVM;)Lcom/yy/im/chatim/interceptor/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->u:Lcom/yy/im/chatim/interceptor/b;

    return-object p0
.end method

.method private final ig(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/module/room/callback/b;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getMultiModeInfo()Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/game/base/teamgame/utils/GameModeSP;->getGameSelectedMode(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/gamemode/MultiModeInfo;->findAvailModeById(I)Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/im/module/room/callback/b;->a()V

    :cond_2
    return-void
.end method

.method private final jg(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/chatim/IMViewModel;->af(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110883

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->eg(Lcom/yy/appbase/im/GameMessageModel;)V

    :goto_0
    return-void
.end method

.method private final kf()V
    .locals 11

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v1

    const/16 v2, 0x13

    const-string v3, "IMGameVM"

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const/16 v2, 0x14

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "external share current game mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "is_send_from_other_platform_share_landing_page"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x2

    :goto_0
    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current game mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    goto :goto_0

    :cond_4
    invoke-direct {p0, v6}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_5
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "IMViewModel"

    const-string v2, "not support team game."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final kg()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "obtainJSONObject().toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/im/module/room/refactor/game/c;

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/yy/im/module/room/refactor/game/c;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final lf()Z
    .locals 4

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v2

    const-string v3, "im_game_icon"

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "showGuide"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return v2
.end method

.method private static final lg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$contentJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pushPayloadJson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    sget p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->G:I

    int-to-long v4, p0

    const-string v9, ""

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/im/n;->z(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/im/base/m;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method

.method private final mf(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object p2

    const-string v1, "{\n            gameMessageModel.pkId\n        }"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, p2}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final ng()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getServiceManager().getS\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/im/chatim/data/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    iget v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mySex(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->targetUid(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myNick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v2

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVerion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->i:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isExperiment(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameReqBean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/w;->rj(Lcom/yy/hiyo/game/base/IMGameReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_3
    return-void
.end method

.method private final pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "getServiceManager().getS\u2026ccountUtil.getUid()).nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    const-string v4, "uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const v0, 0x7f111bef

    invoke-static {v0, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "room_name"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->K0:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final qf()Lcom/yy/hiyo/game/service/callback/v;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->D:Lcom/yy/hiyo/game/service/callback/v;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/module/room/refactor/game/g;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/game/g;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->D:Lcom/yy/hiyo/game/service/callback/v;

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->D:Lcom/yy/hiyo/game/service/callback/v;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final qg()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->lf()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->r:Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->r:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->s:Landroid/view/View;

    :cond_2
    return-void
.end method

.method private static final rf(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/util/List;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4ece\u6570\u636e\u5e93\u83b7\u53d6\u5230\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IMViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getIMGameInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/im/module/room/utils/g;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->mg(Ljava/util/List;)V

    return-void
.end method

.method private final sf()Lcom/yy/im/module/room/refactor/game/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/game/a;

    return-object v0
.end method

.method private final tf()Lcom/yy/im/module/room/refactor/game/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/game/l;

    return-object v0
.end method

.method private final uf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInviteData;
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->vf(JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-static {v3, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_2
    return-object v2
.end method

.method private final vf(JJ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/service/j;->yw(JJ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final wf()Lcom/yy/im/module/room/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/h;

    return-object v0
.end method

.method private final xf()Lcom/yy/im/module/room/refactor/game/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/game/k;

    return-object v0
.end method

.method private final zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/game/PkGameListener;

    return-object v0
.end method


# virtual methods
.method public Aa()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/j;->Ct(J)V

    :cond_0
    return-void
.end method

.method public Bd()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->n:I

    return v0
.end method

.method public final Bf(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11130a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->mf(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/h;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->l:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final Cf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->s:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final Df(Landroid/view/ViewStub;)V
    .locals 3
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->r:Landroid/view/ViewStub;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/game/f;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/game/f;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->cf(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/im/chatim/interceptor/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-direct {p1, v0}, Lcom/yy/im/chatim/interceptor/a;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    new-instance p1, Lcom/yy/im/chatim/interceptor/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2, p0}, Lcom/yy/im/chatim/interceptor/b;-><init>(Lcom/yy/im/chatim/IMContext;JLcom/yy/im/module/room/refactor/callback/a;)V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->u:Lcom/yy/im/chatim/interceptor/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->u:Lcom/yy/im/chatim/interceptor/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public Ff(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;JII)V
    .locals 16
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JII)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "IMViewModel"

    const-string v3, "insertGameCardMsg state:%d gameInfo:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->mf()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v13

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v15, p10

    invoke-static/range {v3 .. v15}, Lcom/yy/im/module/room/utils/b;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;JILjava/lang/String;JI)Lcom/yy/im/model/a;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    const-string v3, "chatMessageData"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    return-void
.end method

.method public final Hf(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    if-nez v10, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x0

    aput-object v1, v0, v13

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    aput-object v1, v0, v14

    const/4 v15, 0x2

    aput-object v11, v0, v15

    const/4 v1, 0x3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "IMViewModel"

    const-string v2, "inviteOperate operate=%d, gameId=%s, pkId=%s isTimeout=%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v8, v7, Lcom/yy/im/module/room/refactor/game/IMGameVM;->f:I

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-nez v8, :cond_3

    if-nez v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v0

    :cond_1
    invoke-direct {v7, v10, v14, v11, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->dg(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v16, 0x0

    const-string v1, "cancel_pk_game"

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v13, v6

    move-object/from16 v6, v16

    goto :goto_0

    :cond_2
    move-object v13, v6

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "me_pk_game_timeout"

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    :goto_0
    invoke-static/range {v0 .. v6}, Lcom/yy/im/module/room/refactor/callback/a$a;->a(Lcom/yy/im/module/room/refactor/callback/a;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;IILjava/lang/Object;)V

    invoke-virtual {v7, v10, v11}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v11}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->nf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto/16 :goto_7

    :cond_3
    move-object v13, v6

    if-ne v14, v8, :cond_6

    if-nez v9, :cond_5

    invoke-virtual {v7, v11}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Yf(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v0

    :cond_4
    invoke-direct {v7, v10, v15, v11, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->dg(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;I)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "game_invite_dec_click"

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "opponent_pk_game_timeout"

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/im/module/room/refactor/callback/a$a;->a(Lcom/yy/im/module/room/refactor/callback/a;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;IILjava/lang/Object;)V

    iput-object v13, v7, Lcom/yy/im/module/room/refactor/game/IMGameVM;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object v13, v7, Lcom/yy/im/module/room/refactor/game/IMGameVM;->h:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v7, v13, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->cg(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->qf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v7, v10, v11}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    const/4 v1, 0x0

    if-ne v15, v8, :cond_f

    iput-object v10, v7, Lcom/yy/im/module/room/refactor/game/IMGameVM;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object v11, v7, Lcom/yy/im/module/room/refactor/game/IMGameVM;->h:Ljava/lang/String;

    invoke-virtual {v7, v10, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->cg(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    if-eqz v12, :cond_7

    const-string v1, "key_is_from_pk_recommend"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v13

    :goto_2
    instance-of v1, v6, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    move-object v6, v13

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_a

    const/4 v1, 0x2

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    const-string v2, "game_invite_join_click"

    invoke-virtual {v7, v2, v10, v11, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->k6(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)V

    invoke-virtual {v7, v10}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->getExtendInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    if-eqz v12, :cond_c

    invoke-interface {v1, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/yy/appbase/im/GameMessageModel;->getSource()I

    move-result v0

    :cond_d
    invoke-virtual {v7, v10, v11, v0, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Kf(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_6

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :goto_6
    invoke-virtual {v7, v11}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Yf(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_f
    :goto_7
    if-eqz v9, :cond_11

    const-string v0, "isSelf"

    if-eqz v12, :cond_10

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_10
    move-object v6, v13

    :goto_8
    instance-of v1, v6, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_11
    if-eqz v9, :cond_13

    if-eqz v14, :cond_13

    if-eqz v12, :cond_12

    const-string v0, "is_send_from_other_platform_share_landing_page"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_13

    if-eq v8, v15, :cond_13

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-static {v10, v0, v1, v2, v3}, Lcom/yy/im/module/room/utils/b;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;JJ)Lcom/yy/im/model/a;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    const-string v2, "chatMessageData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v15, v13}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gameInfo.gname"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v14, v9, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->rg(IZZLjava/lang/String;)V

    :goto_a
    return-void
.end method

.method public final If()Z
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v4

    const/16 v6, 0x37

    if-ne v4, v6, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    const-string v3, "null cannot be cast to non-null type com.yy.im.model.ChatMessageData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/yy/im/model/a;

    iget-object v3, v3, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "mGameState"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v5, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v3, v5, :cond_0

    return v5

    :cond_3
    return v3
.end method

.method public final Jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;->im:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->setFrom(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadFrom;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->by_hand:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    :goto_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final Kf(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;ILjava/util/Map;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->k()Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->df()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Lcom/yy/im/module/room/refactor/game/d;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/game/d;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const-string v2, "getServiceManager().getS\u2026nfo(AccountUtil.getUid())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->uf(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInviteData;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameTimeLimitType:I

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_5

    :cond_4
    const/4 v4, 0x2

    if-ne v2, v4, :cond_5

    if-eqz p4, :cond_d

    const-string p3, "roomId"

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v1, "infoPayload"

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->k()Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->cf()V

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/game/service/j;->gl()Lcom/yy/hiyo/game/service/u;

    move-result-object p2

    new-instance v0, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;

    invoke-direct {v0, p0, p4, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM$d;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {p2, p3, v0}, Lcom/yy/hiyo/game/service/u;->lz(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/l;)V

    goto/16 :goto_5

    :cond_5
    const/4 v2, 0x0

    if-eqz p4, :cond_6

    const-string v4, "coinGradeType"

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_7

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    invoke-static {v4}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v4

    if-eqz p4, :cond_8

    const-string v5, "isGold"

    invoke-interface {p4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_3

    :cond_8
    move-object p4, v2

    :goto_3
    instance-of v5, p4, Ljava/lang/String;

    if-eqz v5, :cond_9

    move-object v2, p4

    check-cast v2, Ljava/lang/String;

    :cond_9
    invoke-static {v2}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result p4

    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    iget v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v2

    invoke-virtual {v2, p4}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p4

    iget-object v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p4, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p4

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p4

    invoke-virtual {p4, v4}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->coinGradeType(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object p4

    invoke-static {p4}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->checkBean(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance p1, Lcom/yy/im/module/room/refactor/game/e;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/game/e;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->k()Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->cf()V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    if-eqz v0, :cond_c

    invoke-static {p1}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->isTeamMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object p4

    if-eqz p4, :cond_c

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->t:I

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->xf()Lcom/yy/im/module/room/refactor/game/k;

    move-result-object v8

    move-object v4, p2

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/game/service/s;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/yy/hiyo/game/service/w;->mO(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_c
    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->o()Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->ff(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    iget p2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->z:I

    invoke-virtual {p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Hf(II)V

    :cond_d
    :goto_5
    return-void
.end method

.method public final Nf(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    move v1, v0

    :cond_0
    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Ef(ZLjava/lang/String;I)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->wf()Lcom/yy/im/module/room/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/h;->l(Ljava/lang/String;I)V

    return-void
.end method

.method public P4()I
    .locals 1

    iget v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->o:I

    return v0
.end method

.method public final Qf(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-class v1, Lcom/yy/hiyo/game/service/j;

    const-string v2, "msg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/j;->Ei(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/im/module/room/utils/e;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f111680

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->isTeamMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/yy/hiyo/game/service/s;->fw(Ljava/lang/String;Ljava/lang/String;JZLcom/yy/hiyo/game/service/callback/k;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->pkId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->target_uid(J)Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/IMGameCancelReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameCancelReqBean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v5

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/game/service/w;->YN(Lcom/yy/hiyo/game/base/IMGameCancelReqBean;Ljava/lang/String;ZLcom/yy/hiyo/game/service/callback/j;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final Rf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->sf()Lcom/yy/im/module/room/refactor/game/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/game/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Sf(Lcom/yy/im/chatim/IMContext;)V
    .locals 3
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/j;

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    sget-object p1, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->INSTANCE:Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->getImRecommendGameInfoList(J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/ImRecommendGameInfoManager;->requestIMRecommendGameInfoList(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/w;->XA(Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->xf()Lcom/yy/im/module/room/refactor/game/k;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/s;->nM(Lcom/yy/hiyo/game/service/callback/k;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/hiyo/im/q;->j:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/j;->KN(Lcom/yy/hiyo/game/service/callback/d;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->tf()Lcom/yy/im/module/room/refactor/game/l;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/j;->ck(Lcom/yy/hiyo/game/service/callback/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->bg()V

    new-instance p1, Lcom/yy/im/module/room/refactor/game/b;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/game/b;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Uf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/module/room/callback/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/module/room/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->ig(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/module/room/callback/b;)V

    return-void
.end method

.method public V3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->wf()Lcom/yy/im/module/room/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->l:Ljava/lang/String;

    iget v2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->n:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/h;->b(Ljava/lang/String;I)V

    return-void
.end method

.method public Vc(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v11, p1

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payLoad"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v7

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Ff(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;JII)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Ef(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const-string v1, "game_active_invite_show"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/im/module/room/refactor/callback/a$a;->a(Lcom/yy/im/module/room/refactor/callback/a;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method public final Vf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "not support game mode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "IMViewModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lcom/yy/hiyo/game/service/bean/i;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/i;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getExt()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/a;->addAllKV(Ljava/util/Map;)V

    :cond_3
    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->IM_RANDOM_MATCH:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_from"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v0, v2}, Lcom/yy/hiyo/game/service/f;->R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V

    :cond_4
    return-void
.end method

.method public final Wf(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/appbase/im/GameMessageModel;

    if-eqz v1, :cond_2

    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v4, "null cannot be cast to non-null type com.yy.appbase.im.GameMessageModel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/im/GameMessageModel;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->wf()Lcom/yy/im/module/room/h;

    move-result-object v0

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/appbase/im/GameMessageModel;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v2, v1, p1}, Lcom/yy/im/module/room/h;->p(Lcom/yy/appbase/im/GameMessageModel;ZI)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/im/msg/a;->N:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "IMViewModel"

    const-string v1, "IM_SEND_LOCAL_GAME_INVITE msg ignore, gameMessageModel toUserId: %d is not targetUid: %d"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Xf()V
    .locals 19

    const-string v1, "chatMessageData"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "IMViewModel"

    const-string v4, "removeAllGameCardMsg"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    check-cast v7, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v7}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v9}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v10

    const/16 v11, 0x37

    if-ne v10, v11, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_1

    const-string v10, "null cannot be cast to non-null type com.yy.im.model.ChatMessageData"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v9

    check-cast v10, Lcom/yy/im/model/a;

    move-object v11, v9

    check-cast v11, Lcom/yy/im/model/a;

    iget-object v11, v11, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v11}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "mGameState"

    invoke-virtual {v11, v12, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v6, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v11, v6, :cond_1

    new-instance v9, Lcom/google/gson/e;

    invoke-direct {v9}, Lcom/google/gson/e;-><init>()V

    iget-object v10, v10, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v10

    const-class v11, Lcom/yy/im/module/room/data/ImGameCardInfo;

    invoke-virtual {v9, v10, v11}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/im/module/room/data/ImGameCardInfo;

    iget-object v10, v9, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v11, "imGameCardInfo.mGameInfo"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/yy/im/module/room/data/ImGameCardInfo;->mPkId:Ljava/lang/String;

    const-string v12, "imGameCardInfo.mPkId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p0

    :try_start_2
    invoke-direct {v12, v10, v11}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->ag(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    iget-object v9, v9, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v9

    const-string v10, "imGameCardInfo.mGameInfo.gname"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    goto :goto_0

    :cond_2
    move-object/from16 v12, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    check-cast v7, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v7}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->wf(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lez v8, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_5

    sget-object v7, Lcom/yy/im/utils/b;->a:Lcom/yy/im/utils/b;

    invoke-virtual {v7, v2, v6, v2, v3}, Lcom/yy/im/utils/b;->d(IZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-static/range {v13 .. v18}, Lcom/yy/im/module/room/utils/b;->f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v9

    check-cast v9, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v9}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v9

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7, v2, v5, v4}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v12, p0

    const/4 v8, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v12, p0

    const/4 v8, 0x0

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lez v8, :cond_5

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v8, :cond_5

    sget-object v7, Lcom/yy/im/utils/b;->a:Lcom/yy/im/utils/b;

    invoke-virtual {v7, v2, v6, v2, v3}, Lcom/yy/im/utils/b;->d(IZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-static/range {v13 .. v18}, Lcom/yy/im/module/room/utils/b;->f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v9

    check-cast v9, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v9}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v9

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7, v2, v5, v4}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    :goto_5
    if-lez v8, :cond_7

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_7

    sget-object v9, Lcom/yy/im/utils/b;->a:Lcom/yy/im/utils/b;

    invoke-virtual {v9, v2, v6, v2, v3}, Lcom/yy/im/utils/b;->d(IZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-static/range {v13 .. v18}, Lcom/yy/im/module/room/utils/b;->f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v10

    check-cast v10, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v10}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v10

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9, v2, v5, v4}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    throw v0
.end method

.method public YE(Lcom/yy/hiyo/game/base/bean/GameInviteData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInviteData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IMViewModel"

    const-string v2, "onGameInviteTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v0, p1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mTargetUid:J

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    return-void
.end method

.method public final Yf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "IMViewModel"

    const-string v2, "removeGameInvite pkId=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/j;->KD(Ljava/lang/String;)V

    return-void
.end method

.method public Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Za(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final Zf()V
    .locals 19

    const-string v1, "chatMessageData"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    check-cast v7, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v7}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v9}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v10

    const/16 v11, 0x37

    if-ne v10, v11, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_1

    const-string v10, "null cannot be cast to non-null type com.yy.im.model.ChatMessageData"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v9

    check-cast v10, Lcom/yy/im/model/a;

    move-object v11, v9

    check-cast v11, Lcom/yy/im/model/a;

    iget-object v11, v11, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v11}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "mGameState"

    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v5, :cond_1

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/gson/e;

    invoke-direct {v9}, Lcom/google/gson/e;-><init>()V

    iget-object v10, v10, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v10

    const-class v11, Lcom/yy/im/module/room/data/ImGameCardInfo;

    invoke-virtual {v9, v10, v11}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/im/module/room/data/ImGameCardInfo;

    iget-object v10, v9, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v11, "imGameCardInfo.mGameInfo"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v9, Lcom/yy/im/module/room/data/ImGameCardInfo;->mPkId:Ljava/lang/String;

    const-string v12, "imGameCardInfo.mPkId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p0

    :try_start_2
    invoke-direct {v12, v10, v11}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->ag(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    iget-object v9, v9, Lcom/yy/im/module/room/data/ImGameCardInfo;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v9}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v9

    const-string v10, "imGameCardInfo.mGameInfo.gname"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    goto :goto_0

    :cond_2
    move-object/from16 v12, p0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    check-cast v7, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v7}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->wf(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    check-cast v7, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v7}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v7

    new-instance v9, Lcom/yy/hiyo/im/base/data/e;

    sget-object v10, Lcom/yy/hiyo/im/base/data/ListDataState;->DEL:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v9, v0, v10}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v7, v9}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Df(Lcom/yy/hiyo/im/base/data/e;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lez v8, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_5

    sget-object v7, Lcom/yy/im/utils/b;->a:Lcom/yy/im/utils/b;

    invoke-virtual {v7, v6, v5, v6, v2}, Lcom/yy/im/utils/b;->d(IZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-static/range {v13 .. v18}, Lcom/yy/im/module/room/utils/b;->f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v9

    check-cast v9, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v9}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v9

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7, v6, v4, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v12, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v12, p0

    const/4 v8, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v12, p0

    const/4 v8, 0x0

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-lez v8, :cond_5

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v8, :cond_5

    sget-object v7, Lcom/yy/im/utils/b;->a:Lcom/yy/im/utils/b;

    invoke-virtual {v7, v6, v5, v6, v2}, Lcom/yy/im/utils/b;->d(IZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-static/range {v13 .. v18}, Lcom/yy/im/module/room/utils/b;->f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v9

    check-cast v9, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v9}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v9

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v7, v6, v4, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    :goto_5
    if-lez v8, :cond_7

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_7

    sget-object v9, Lcom/yy/im/utils/b;->a:Lcom/yy/im/utils/b;

    invoke-virtual {v9, v6, v5, v6, v2}, Lcom/yy/im/utils/b;->d(IZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v18, 0x1

    invoke-static/range {v13 .. v18}, Lcom/yy/im/module/room/utils/b;->f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v10

    check-cast v10, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v10}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v10

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9, v6, v4, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    throw v0
.end method

.method public final cg(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-boolean p2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->k:Z

    return-void
.end method

.method public dd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->m:Ljava/lang/String;

    return-void
.end method

.method public final eg(Lcom/yy/appbase/im/GameMessageModel;)V
    .locals 13
    .param p1    # Lcom/yy/appbase/im/GameMessageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    const-class v2, Lcom/yy/hiyo/game/service/j;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    const-class v5, Lcom/yy/appbase/service/g0;

    invoke-interface {v3, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-interface {v3, v5, v6}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    const-string v5, "getServiceManager().getS\u2026nfo(AccountUtil.getUid())"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getType()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->isTeamMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v7

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v10

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->xf()Lcom/yy/im/module/room/refactor/game/k;

    move-result-object v12

    invoke-interface/range {v5 .. v12}, Lcom/yy/hiyo/game/service/s;->y6(Ljava/lang/String;ILjava/lang/String;ZJLcom/yy/hiyo/game/service/callback/k;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    iget v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_sex(I)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    iget-object v5, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_nick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->my_pic_url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->refuse_type(J)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->gameVersion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/w;->mO(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_5
    :goto_0
    iput v4, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->t:I

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->o()Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->ff(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    iget v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->z:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->lg(ILcom/yy/appbase/im/GameMessageModel;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {v0}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->isTeamMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v4, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->t:I

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v4

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->xf()Lcom/yy/im/module/room/refactor/game/k;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/s;->Hp(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/game/service/callback/k;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/service/j;->IM(Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->N()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object p1

    const-string v3, "gameMessageModel.gameId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/im/module/room/lifecycle/a;->d(JLjava/lang/String;)V

    return-void
.end method

.method public final fg(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/j;

    const-string v1, "info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payload"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "discoverpeople"

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->jg(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v7

    const-string v1, "getServiceManager().getS\u2026nfo(AccountUtil.getUid())"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImGameInviteSource()I

    move-result v1

    iput v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->n:I

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getPrecipitationSource()I

    move-result v1

    iput v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->o:I

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->If()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->C:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    iput-boolean v2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->B:Z

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Zf()V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/game/base/helper/GameModeHelper;->isTeamMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    new-array p3, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p3, v1

    const-string v1, "IMViewModel"

    const-string v2, "sendInvite gameModeInfo=%d"

    invoke-static {v1, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p3

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/j;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/j;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v6

    :goto_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v8

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->xf()Lcom/yy/im/module/room/refactor/game/k;

    move-result-object v10

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v11

    move-object v5, p1

    invoke-interface/range {v4 .. v11}, Lcom/yy/hiyo/game/service/s;->Lz(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/hiyo/game/service/callback/k;Z)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameReqBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    iget v1, v7, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->mySex(I)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->targetUid(J)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    iget-object v1, v7, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myNick(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    iget-object v1, v7, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->myPicUrl(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->gameVerion(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    iget-boolean v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->i:Z

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->isExperiment(Z)Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/IMGameReqBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameReqBean;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v2

    invoke-interface {v0, p2, v1, v2, p3}, Lcom/yy/hiyo/game/service/w;->Yk(Lcom/yy/hiyo/game/base/IMGameReqBean;Lcom/yy/hiyo/game/service/callback/j;ZLjava/util/Map;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->N()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p3, "info.gid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/im/module/room/lifecycle/a;->d(JLjava/lang/String;)V

    return-void
.end method

.method public final hg()V
    .locals 6

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->B:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->C:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->j:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->C:Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->B:Z

    :cond_1
    return-void
.end method

.method public final jf(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inviteList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public k6(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->wf()Lcom/yy/im/module/room/h;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/yy/im/module/room/h;->g(Ljava/lang/String;)I

    move-result v4

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->wf()Lcom/yy/im/module/room/h;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/yy/im/module/room/h;->i(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p4

    check-cast p4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p4}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v8}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Pf(Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;IIZILjava/lang/Object;)V

    return-void
.end method

.method public final mg(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/game/service/j;->yw(JJ)Ljava/util/List;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.yy.hiyo.game.base.bean.GameInviteData>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v7

    check-cast v7, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v7}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    move-object v7, v3

    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_2
    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->jf(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTimeLimitType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_5

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    if-eqz p1, :cond_7

    iput-object v5, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->g:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->j()Lcom/yy/appbase/im/GameMessageModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v3

    :cond_6
    iput-object v3, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_7
    return-void
.end method

.method public final nf(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ax(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Pf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/appbase/notify/a;->k:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Of(Lcom/yy/hiyo/game/base/bean/DownloadGameErrorInfo;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final og(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->v:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method

.method public final onCreate()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x12c

    new-instance v2, Lcom/yy/im/module/room/refactor/game/IMGameVM$e;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$e;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->D:Lcom/yy/hiyo/game/service/callback/v;

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Xf()V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IMViewModel"

    const-string v3, "onWindowDetach\u89e3\u7ed1\u6e38\u620f\u76d1\u542c"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/w;->EL(Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->xf()Lcom/yy/im/module/room/refactor/game/k;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/s;->Rr(Lcom/yy/hiyo/game/service/callback/k;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/game/service/j;->vx(Lcom/yy/hiyo/game/service/callback/d;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->tf()Lcom/yy/im/module/room/refactor/game/l;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/j;->tz(Lcom/yy/hiyo/game/service/callback/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->j:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->wf()Lcom/yy/im/module/room/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/h;->n()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Sf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->i()Lcom/yy/im/chatim/ui/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/chatim/ui/c;->Nz()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/h;->uJ(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->kg()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->K(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->O(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->yn()Lcom/yy/hiyo/game/service/w;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->zf()Lcom/yy/im/module/room/refactor/game/PkGameListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/w;->XA(Lcom/yy/hiyo/game/service/callback/j;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getIMGameInfoList()Ljava/util/List;

    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->qg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->if()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->ng()V

    return-void
.end method

.method public final pg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->p:Z

    return-void
.end method

.method public rd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->p:Z

    return-void
.end method

.method public rg(IZZLjava/lang/String;)V
    .locals 10
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gname"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "IMViewModel"

    const-string v4, "showGameInviteTips operate:%d isTimeout:%b"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/yy/im/utils/b;->a:Lcom/yy/im/utils/b;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/yy/im/utils/b;->d(IZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move v9, p2

    invoke-static/range {v4 .. v9}, Lcom/yy/im/module/room/utils/b;->f(JLjava/lang/String;JZ)Lcom/yy/im/model/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p2

    const-string p3, "chatMessageData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p2, p1, v3, v0, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final sg()V
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "IMViewModel"

    const-string v3, "showInviteCard size:%d"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    instance-of v4, v1, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;->getRoomId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "data.roomId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "roomId"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/IndieGameInviteData;->getInfoPayload()Ljava/lang/String;

    move-result-object v4

    const-string v5, "data.infoPayload"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "infoPayload"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    iget-object v6, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    new-instance v7, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;

    invoke-direct {v7, p0, v1, v3}, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;-><init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInviteData;Ljava/util/Map;)V

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Af(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final tg()Z
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IMViewModel"

    const-string v2, "removeAllGameCardMsg"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->If()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f11159d

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1101b2

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f1101b1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x1

    new-instance v9, Lcom/yy/im/module/room/refactor/game/IMGameVM$f;

    invoke-direct {v9, v1, p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM$f;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/im/module/room/refactor/game/IMGameVM;)V

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return v0
.end method

.method public y3()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->wf()Lcom/yy/im/module/room/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->l:Ljava/lang/String;

    iget v2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->o:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/module/room/h;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public final yf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM;->p:Z

    return v0
.end method
