.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/kvo/HeadFrameType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private final k:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->l:Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    new-instance v0, Lcom/yy/appbase/kvo/HeadFrameType;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/HeadFrameType;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->i:Lcom/yy/appbase/kvo/HeadFrameType;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/p0;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/p0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->vf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;Lnet/ihago/money/api/aipack/GetUserAIDetailRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->jf(Lnet/ihago/money/api/aipack/GetUserAIDetailRes;)V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)I
    .locals 0

    iget p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->j:I

    return p0
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)Lcom/yy/appbase/kvo/HeadFrameType;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->i:Lcom/yy/appbase/kvo/HeadFrameType;

    return-object p0
.end method

.method public static final synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic gf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;I)V
    .locals 0

    iput p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->j:I

    return-void
.end method

.method public static final synthetic hf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->uf(Ljava/util/List;)V

    return-void
.end method

.method private final if()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/ai/a;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$b;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/ai/a;->Kv(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final jf(Lnet/ihago/money/api/aipack/GetUserAIDetailRes;)V
    .locals 6

    iget-object v0, p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;->ai_info:Lnet/ihago/money/api/aipack/AIDetail;

    iget-object v0, v0, Lnet/ihago/money/api/aipack/AIDetail;->ai_status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/aipack/AIStatus;->AI_STATUS_EFFECTING:Lnet/ihago/money/api/aipack/AIStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/aipack/AIStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :goto_0
    iget-object v0, p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;->chat_info:Lnet/ihago/money/api/aipack/ChatStat;

    iget-object v0, v0, Lnet/ihago/money/api/aipack/ChatStat;->total:Ljava/lang/Long;

    const-string v1, "res.chat_info.total"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/aipack/GetUserAIDetailRes;->chat_info:Lnet/ihago/money/api/aipack/ChatStat;

    iget-object p1, p1, Lnet/ihago/money/api/aipack/ChatStat;->total:Ljava/lang/Long;

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/im/n;->b(JLjava/lang/String;IZ)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    new-instance v1, Lcom/yy/im/model/a;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v1, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    :cond_1
    return-void
.end method

.method private final kf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    new-instance v3, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$c;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    return-void
.end method

.method private final sf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->h:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUserInfoUpdate uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-wide v2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isMt:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IMViewModel"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->CIM_AI_SEND_LIMIT:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/n2;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/n2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n2;->a()Lcom/yy/appbase/unifyconfig/config/m2;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/m2;->a()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/n2;->a()Lcom/yy/appbase/unifyconfig/config/m2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m2;->b()Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v4

    if-eqz v2, :cond_7

    if-eqz p2, :cond_5

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz p2, :cond_b

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v5

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v4, v2, v0, v5}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Mf(ZZZ)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Rf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    if-eqz p2, :cond_c

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v2

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Kf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    if-eqz p2, :cond_d

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v2

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_10

    if-eqz p2, :cond_e

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v2

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_10

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v2, 0x1

    :goto_e
    invoke-virtual {v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Lf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->C()Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->uf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->zf(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_11
    if-eqz p2, :cond_12

    invoke-static {p2}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    if-ne p1, v3, :cond_12

    const/4 v1, 0x1

    :cond_12
    if-eqz v1, :cond_13

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->if()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->P()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object p1

    if-eqz p1, :cond_13

    const p2, 0x7f0900e6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/im/module/room/widget/AiFreeView;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/widget/AiFreeView;->b(J)V

    :cond_13
    return-void
.end method

.method private final uf(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "IMViewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "initUserInfo onUISuccess null"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f11055c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v6, 0x1

    iget-wide v7, v4, Lcom/yy/appbase/kvo/UserInfoKS;->shadowUid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "NewUserPathController"

    const-string v7, "setuserinfo uid: %s, shadowUid: %s"

    invoke-static {v6, v7, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    const-string v9, ", avatar:"

    cmp-long v10, v5, v7

    if-nez v10, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IM\u623f\u95f4\u83b7\u53d6\u5230\u81ea\u5df1\u7684\u4fe1\u606f:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v7

    cmp-long v10, v5, v7

    if-nez v10, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IM\u623f\u95f4\u83b7\u53d6\u5230\u5bf9\u65b9\u7684\u4fe1\u606f:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v4

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->sf(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private static final vf(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->qf()V

    return-void
.end method


# virtual methods
.method public final lf()Lcom/yy/appbase/kvo/HeadFrameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->i:Lcom/yy/appbase/kvo/HeadFrameType;

    return-object v0
.end method

.method public final mf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final nf()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->g:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->i:Lcom/yy/appbase/kvo/HeadFrameType;

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->rf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final onOtherHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.HeadFrameType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->yf(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->kf()V

    return-void
.end method

.method public final pf()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->h:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public final qf()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM$d;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->tf(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public rf(Lcom/yy/im/chatim/IMContext;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->i:Lcom/yy/appbase/kvo/HeadFrameType;

    const-string v0, "onOtherHeadFrameTypeUpdate"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->qf()V

    return-void
.end method

.method public final tf(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/t;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method
