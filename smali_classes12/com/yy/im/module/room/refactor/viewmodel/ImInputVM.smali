.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/InputLayout$l;
.implements Lcom/yy/im/module/room/InputLayout$m;
.implements Lcom/yy/hiyo/emotion/base/container/page/a;
.implements Lcom/yy/hiyo/emotion/base/g$b;
.implements Lcom/yy/im/module/room/game/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private f:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/im/module/room/InputLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:I

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->i:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->j:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->k:Ljava/lang/String;

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$matchService$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$matchService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->m:Lkotlin/j;

    return-void
.end method

.method private final Bf(ILjava/lang/String;III)V
    .locals 15

    sget-object v0, Lnet/ihago/im/srv/emoji/Source;->S_TENOR:Lnet/ihago/im/srv/emoji/Source;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/Source;->getValue()I

    move-result v0

    move/from16 v1, p1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v11, 0x1

    :goto_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026).getUserInfo(mTargetUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, p2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v5

    iget-object v7, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v8, v0

    const/4 v13, 0x1

    const-string v2, ""

    move-object/from16 v3, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v12, p2

    move/from16 v14, p5

    invoke-virtual/range {v1 .. v14}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;II)V

    return-void
.end method

.method private final Df(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->j:I

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->k:Ljava/lang/String;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/InputLayout;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->g1()V

    :cond_1
    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->yf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->nf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->rf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)Lcom/yy/im/module/room/InputLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    return-object p0
.end method

.method public static final synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->h:Z

    return-void
.end method

.method private final gf()Z
    .locals 5

    const-class v0, Lcom/yy/appbase/service/s;

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    check-cast v0, Lcom/yy/appbase/service/s;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/service/s;->cc()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v4, Lcom/yy/appbase/service/f0;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/f0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/appbase/service/f0;->aC(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    const/16 v0, 0xa

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v0, v4, :cond_5

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v2
.end method

.method private final hf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    sget-object v1, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;->IM:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/f;->Bk(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/InputLayout;->setRecordValid(Z)V

    :cond_2
    return-void
.end method

.method private static final nf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/g;->f()V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/g;->g()V

    :cond_1
    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    :cond_2
    return-void
.end method

.method private final pf()Z
    .locals 8

    const-class v0, Lcom/yy/hiyo/wallet/base/ai/a;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getAiDetail()Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiDetail;->getAiStatus()I

    move-result v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->getRemain()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6, v2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->bf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lnet/ihago/money/api/aipack/AIStatus;->AI_STATUS_EFFECTING:Lnet/ihago/money/api/aipack/AIStatus;

    invoke-virtual {v2}, Lnet/ihago/money/api/aipack/AIStatus;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/ai/a;->getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->getChatStat()Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/ai/data/ChatStat;->getRemain()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/ai/a;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    const-string v3, "1"

    invoke-interface {v0, v3, v1, v2}, Lcom/yy/hiyo/wallet/base/ai/a;->We(Ljava/lang/String;J)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final rf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/im/module/room/game/pkgame/c;->Db(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/game/pkgame/c;->pa(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final uf()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->j0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_NOT_FRIEND_SEND_IMAGE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/j6;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/j6;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/j6;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final yf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/chatim/IMViewModel;->af(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110883

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->zf(I)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->setImGameInviteSource(I)V

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MessagePage"

    const-string v4, "onGameDownloadForSendInvite!"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->isMultiMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Uf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/module/room/callback/b;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/yy/im/module/room/game/pkgame/c;->Db(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Lcom/yy/im/module/room/game/pkgame/c;->f4(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v1

    move-object v3, p1

    move v4, p3

    move v5, p4

    move v6, p2

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->hf(ZLcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->zf(I)V

    :goto_1
    return-void
.end method

.method private final zf(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->lf()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Qf(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Af()V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Af(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public B3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Cf(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/im/module/room/game/pkgame/c;->Db(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public E9(ILandroid/view/MotionEvent;)Z
    .locals 6
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x25

    const/16 v1, 0x24

    const v2, 0x7f090958

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, p1, :cond_0

    sget-object v5, Lcom/yy/hiyo/login/base/utils/a;->a:Lcom/yy/hiyo/login/base/utils/a;

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/login/base/utils/a;->c(I)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    const v5, 0x7f091043

    if-ne v5, p1, :cond_5

    sget-object v5, Lcom/yy/hiyo/login/base/utils/a;->a:Lcom/yy/hiyo/login/base/utils/a;

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/login/base/utils/a;->c(I)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_4

    if-ne v2, p1, :cond_3

    const/16 v0, 0x24

    :cond_3
    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    :cond_4
    return v4

    :cond_5
    if-ne v2, p1, :cond_8

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->gf()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v4, :cond_6

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f11165f

    invoke-static {p1, p2, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    :cond_6
    return v4

    :cond_7
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->pf()Z

    move-result p1

    if-eqz p1, :cond_8

    return v4

    :cond_8
    return v3
.end method

.method public final Ef(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/im/module/room/game/pkgame/c;->Db(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Ff(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->i()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "IMViewModel"

    const-string v1, "showGamePanel error ,isEmoticonViewVisible is true"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eq p1, v1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getViewState()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->g1()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getViewState()I

    move-result p1

    if-nez p1, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->s()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/InputLayout;->d1(I)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getViewState()I

    move-result p1

    if-nez p1, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->X0()V

    :cond_8
    :goto_1
    return-void
.end method

.method public G(Lnet/ihago/im/srv/emoji/FavorItem;)V
    .locals 8
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/im/srv/emoji/FavorItem;->source:Ljava/lang/Integer;

    const-string v1, "entity.source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p1, Lnet/ihago/im/srv/emoji/FavorItem;->url:Ljava/lang/String;

    const-string v0, "entity.url"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/im/srv/emoji/FavorItem;->width:Ljava/lang/Integer;

    const-string v1, "entity.width"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p1, p1, Lnet/ihago/im/srv/emoji/FavorItem;->height:Ljava/lang/Integer;

    const-string v0, "entity.height"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Bf(ILjava/lang/String;III)V

    return-void
.end method

.method public Gc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    :cond_0
    return-void
.end method

.method public final Gf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/InputLayout;->Y0(Z)V

    :cond_0
    return-void
.end method

.method public H4(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "emoticonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    const-string v2, "emoji_ent"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v3}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Nf(Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->X()Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->cf(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->i()Lcom/yy/im/chatim/ui/c;

    move-result-object p1

    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->l:I

    neg-int v0, v0

    invoke-interface {p1, v0}, Lcom/yy/im/chatim/ui/c;->k1(I)V

    :cond_0
    return-void
.end method

.method public H6()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->X()Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->H6()V

    return-void
.end method

.method public final Hf()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Ff(I)V

    return-void
.end method

.method public final If()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IMViewModel"

    const-string v2, "showMaskInputPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/im/module/room/widget/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$d;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/im/module/room/widget/l;-><init>(Landroid/content/Context;Lcom/yy/im/module/room/widget/callback/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/widget/l;->X(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method

.method public final Jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/game/pkgame/c;->f4(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public K8()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->gf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Cf()V

    return-void
.end method

.method public final Kf(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->m0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->Z0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Lf(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->o0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->c1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public M9(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->vf(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;

    move-result-object p1

    return-object p1
.end method

.method public final Mf(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/im/module/room/InputLayout;->p1(ZZZ)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->w0()V

    :cond_1
    return-void
.end method

.method public S2(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return-void

    :cond_2
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(IUserInfoServ\u2026).getUserInfo(mTargetUid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->i:I

    const-string v5, ""

    if-gt v3, v4, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v8

    iget-object v10, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v11, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Tf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lcom/yy/im/module/room/InputLayout;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110499

    new-array v4, v0, [Ljava/lang/Object;

    iget v6, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_4
    :goto_2
    iget v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->j:I

    if-ne v2, v0, :cond_7

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->v0()V

    :cond_5
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/yy/im/module/room/InputLayout;->d1(I)V

    :cond_6
    iput-object v5, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->k:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public Sb(Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getCurrentPageType()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->ng()V

    :cond_1
    return-void
.end method

.method public cd(I)Z
    .locals 9

    const v0, 0x7f090958

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    const/16 v2, 0x24

    invoke-static {v2}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const v2, 0x7f091043

    if-ne v2, p1, :cond_2

    const/16 v3, 0x25

    invoke-static {v3}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v3, 0x0

    const v4, 0x7f0910ff

    if-eq v2, p1, :cond_3

    if-eq v4, p1, :cond_3

    if-eq v0, p1, :cond_3

    const v0, 0x7f091157

    if-ne v0, p1, :cond_7

    :cond_3
    if-ne v4, p1, :cond_5

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->uf()Z

    move-result p1

    if-eqz p1, :cond_5

    const-class p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const v2, 0x7f1108a4

    const v3, 0x7f1108a5

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance p1, Lcom/yy/appbase/ui/dialog/f0;

    const v4, 0x7f1108a3

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$c;

    invoke-direct {v8, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->tf()V

    return v1

    :cond_5
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->gf()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f11165f

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return v1

    :cond_6
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->pf()Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return v3
.end method

.method public dc(Lcom/yy/hiyo/emotion/base/hotemoji/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/emotion/base/hotemoji/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->b:I

    iget-object v3, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->c:Ljava/lang/String;

    const-string v0, "entity.url"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->e:I

    iget v5, p1, Lcom/yy/hiyo/emotion/base/hotemoji/a;->f:I

    const/4 v6, 0x2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Bf(ILjava/lang/String;III)V

    return-void
.end method

.method public e1(Lcom/yy/im/module/room/data/a;)V
    .locals 9
    .param p1    # Lcom/yy/im/module/room/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->INSTANCE:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->h()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->showView(Landroid/view/ViewGroup;Lcom/yy/im/module/room/data/a;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026).getUserInfo(mTargetUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/im/module/room/data/a;->a()I

    move-result v3

    invoke-static {p1}, Lcom/yy/im/module/room/data/b;->a(Lcom/yy/im/module/room/data/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v5

    iget-object v7, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v8, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual/range {v2 .. v8}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Qf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->N()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-static {p1}, Lcom/yy/im/module/room/data/b;->a(Lcom/yy/im/module/room/data/a;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getContentByEmojiData(data)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/im/module/room/lifecycle/a;->c(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "discoverpeople"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->jg(ILjava/lang/String;)V

    return-void
.end method

.method public e7()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->g()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->f()V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Bf()V

    return-void
.end method

.method public f3(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "emoticonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->z5()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "emoji_ent"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2, v4}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Nf(Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->X()Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->cf(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Cf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double v0, v0, v2

    double-to-int p1, v0

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr p1, v0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->l:I

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->i()Lcom/yy/im/chatim/ui/c;

    move-result-object p1

    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->l:I

    invoke-interface {p1, v0}, Lcom/yy/im/chatim/ui/c;->k1(I)V

    :cond_1
    return-void
.end method

.method public final getExtendInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/module/room/game/pkgame/c;->getExtendInfo()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getRecordIconRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getRecordIconRect()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final if(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/game/pkgame/c;->bb(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    :cond_0
    return-void
.end method

.method public j0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->j0()V

    return-void
.end method

.method public final jf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/game/pkgame/c;->pa(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$h;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->b(II)V

    sget-object v0, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/f;->k()V

    return-void
.end method

.method public kc(Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getNanoGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getTinyGif()Lcom/yy/hiyo/emotion/base/gif/bean/Gif;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getService(IUserInfoServ\u2026).getUserInfo(mTargetUid)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v9

    iget-object v11, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getHeight()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/emotion/base/gif/bean/GifSet;->getType()I

    move-result v15

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_2

    :cond_2
    move-object/from16 v16, v3

    :goto_2
    const/16 v17, 0x0

    const/16 v18, 0x3

    const-string v6, ""

    invoke-virtual/range {v5 .. v18}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;II)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/emotion/base/gif/bean/Gif;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    invoke-virtual {v0, v3}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->lf(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final kf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->h:Z

    return v0
.end method

.method public l7(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    return-void
.end method

.method public lf()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v0

    return v0
.end method

.method public me(Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->me(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final mf(Lcom/yy/im/module/room/InputLayout;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/InputLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/InputLayout;->setInputInterceptor(Lcom/yy/im/module/room/InputLayout$l;)V

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/InputLayout;->setInputLayoutCallback(Lcom/yy/im/module/room/InputLayout$m;)V

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/InputLayout;->setPageSelectListener(Lcom/yy/hiyo/emotion/base/container/page/a;)V

    invoke-virtual {p1, p0}, Lcom/yy/im/module/room/InputLayout;->setGameOperationListener(Lcom/yy/im/module/room/game/a;)V

    invoke-virtual {p1}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/emotion/base/g;->c(Lcom/yy/hiyo/emotion/base/g$b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/s;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/s;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->cf(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/chatim/IMContext;->g(Lcom/yy/im/module/room/refactor/callback/b;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/InputLayout;->e1(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->hf()V

    return-void
.end method

.method public o(ZLcom/yy/appbase/service/q;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/service/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/n;->o(ZLcom/yy/appbase/service/q;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    sget-object v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->INSTANCE:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-virtual {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->release()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->v0()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/InputLayout;->setInputLayoutCallback(Lcom/yy/im/module/room/InputLayout$m;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/InputLayout;->setGameOperationListener(Lcom/yy/im/module/room/game/a;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->wf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public q2(Lcom/yy/im/module/room/game/partygame/a;)V
    .locals 7
    .param p1    # Lcom/yy/im/module/room/game/partygame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "partyGame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->K0:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/r;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/im/r;->Sh()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    const-string v5, "uid"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gid"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f111bef

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "room_name"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->e()I

    move-result v0

    const-string v3, "discover_page_type"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const-class v0, Lcom/yy/im/module/room/game/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/game/b;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/im/module/room/game/partygame/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/game/b;->ma(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v4}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->zf(I)V

    return-void
.end method

.method public final qf(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "IMViewModel"

    const-string v2, "onDownloadSucceed mCurrSendGameInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->isMultiMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/t;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/t;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Uf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/module/room/callback/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/im/module/room/game/pkgame/c;->Db(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getGameListTab()Lcom/yy/im/module/room/game/pkgame/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/game/pkgame/c;->pa(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public r5()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Cf()V

    return-void
.end method

.method public final sf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->i()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final tf()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->K0()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public v4()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    const-string v1, "dialog_box"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Nf(Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Cf()V

    return-void
.end method

.method public final vf()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->i()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->getEmoticonHandler()Lcom/yy/hiyo/emotion/base/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/emotion/base/g;->f()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->J0()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/im/module/room/InputLayout;->r0()V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Cf()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->tg()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Af()V

    return v2
.end method

.method public w(Lcom/yy/appbase/service/p;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->f:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;-><init>(Lcom/yy/appbase/service/p;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->f:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_2

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->f:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM$a;

    const-string v3, "FTImSelectImage"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/yy/hiyo/camera/base/a;->nj(Ljava/lang/String;IILcom/yy/appbase/service/callback/m;)V

    :cond_2
    return-void
.end method

.method public wf(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->q()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->q()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->v()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Df(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final xf(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->g:Lcom/yy/im/module/room/InputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/InputLayout;->T0(I)V

    :cond_0
    return-void
.end method

.method public y6(Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MessagePage"

    const-string v3, "sendGameInvite!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-nez p1, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->zf(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->zf(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->og(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->cg(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->nf(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->zf(I)V

    return-void

    :cond_2
    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/u;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move v5, p4

    move v6, p3

    move v7, p2

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/yy/im/module/room/refactor/viewmodel/u;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Lcom/yy/hiyo/game/base/bean/GameInfo;IIIZ)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z5()V
    .locals 0

    return-void
.end method
