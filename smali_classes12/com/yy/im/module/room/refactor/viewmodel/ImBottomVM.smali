.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private f:I

.field private g:Lcom/yy/im/module/room/sticker/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:I

.field private k:Lcom/yy/appbase/data/ImMessageDBBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private final o:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->l:I

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$c;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$c;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->o:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$c;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$mVoiceChatHandler$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->p:Lkotlin/j;

    return-void
.end method

.method private final Df()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->o:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$c;

    const-string v2, "FTImSelectImage"

    const/4 v3, 0x5

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/camera/base/a;->xx(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    return-void
.end method

.method private final Ef(Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;
    .locals 18

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->r()Lcom/yy/hiyo/im/h;

    move-result-object v11

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide v5, v7

    invoke-virtual/range {v1 .. v11}, Lcom/yy/hiyo/im/n;->M(Ljava/lang/String;JJJJLcom/yy/hiyo/im/h;)Landroid/util/Pair;

    move-result-object v14

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;

    move-object v12, v0

    move-object/from16 v13, p0

    move-object/from16 v15, p4

    move-wide/from16 v16, p2

    invoke-direct/range {v12 .. v17}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Landroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IMViewModel"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final Ff(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->k:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->k:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->k:Lcom/yy/appbase/data/ImMessageDBBean;

    sget-object v2, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->INSTANCE:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->h()Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v4, Lcom/yy/im/module/room/data/a;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v4, p1}, Lcom/yy/im/module/room/data/a;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->showView(Landroid/view/ViewGroup;Lcom/yy/im/module/room/data/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "IMViewModel"

    const-string v1, "onQuerySuccess error=%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final Gf()V
    .locals 5

    new-instance v0, Lcom/yy/im/module/room/sticker/e;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/j;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/j;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/sticker/e;-><init>(Lcom/yy/im/module/room/sticker/c;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->g:Lcom/yy/im/module/room/sticker/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/im/module/room/sticker/e;->o()Z

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "IMViewModel"

    const-string v4, "showWhatsAppPageRedPointTips show: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Gf(Z)V

    :cond_0
    return-void
.end method

.method private static final Hf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/im/module/room/sticker/g;)V
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "this$0"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    iget-object v3, v0, Lcom/yy/im/module/room/sticker/g;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/yy/im/module/room/sticker/g;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/yy/im/module/room/sticker/g;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    const-string v8, ""

    const-string v9, ""

    const/16 v10, 0xc8

    const/16 v11, 0xc8

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v14, 0x2

    const/16 v15, 0xc

    move-object v2, v1

    invoke-virtual/range {v2 .. v15}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;II)V

    return-void
.end method

.method private final If(Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    const-string v1, "IMViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "getLastMsgId"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->tf()J

    iput v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v4

    :cond_2
    :goto_0
    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/im/base/data/c;

    iget-wide v8, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->i:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_5

    invoke-interface {v7}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v8

    iget-wide v10, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->i:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_5

    invoke-interface {v7}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    iget v8, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->j:I

    add-int/2addr v8, v3

    iput v8, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->j:I

    :cond_5
    invoke-interface {v7}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-direct {p0, v7, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->kf(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_6
    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_2

    move-object v6, v7

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_4

    :catch_1
    move-exception v5

    move-object v6, v4

    move-object v4, v5

    :goto_4
    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "onQuerySuccess error=%s"

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Kf(Ljava/util/List;)V

    if-eqz p2, :cond_8

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->zf(Ljava/util/List;)V

    :cond_8
    invoke-direct {p0, v6}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Ff(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private final Jf(Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->jf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-instance p2, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$updateMessage$1;

    invoke-direct {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$updateMessage$1;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {p0, p2}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Kf(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Xf(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->xf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->rf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public static synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->sf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V

    return-void
.end method

.method public static synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/im/module/room/sticker/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Hf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/im/module/room/sticker/g;)V

    return-void
.end method

.method public static final synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->jf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public static final synthetic gf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Ef(Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->If(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic if(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Jf(Lcom/yy/appbase/data/ImMessageDBBean;I)V

    return-void
.end method

.method private final jf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_1
    return-void
.end method

.method private final kf(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/List;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)",
            "Lcom/yy/appbase/data/ImMessageDBBean;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve2(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final qf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/f;->E7(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->destroy()V

    return-void
.end method

.method private static final rf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->kg(Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;ILjava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/l;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final sf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/FaceDbBean;->getFaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/im/n;->g(JLjava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class v0, Lcom/yy/hiyo/im/r;

    invoke-interface {p0, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/im/r;

    invoke-interface {p0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    const-string p0, "getServiceManager().getS\u2026::class.java).sendService"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/im/base/m;

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/yy/appbase/data/ImMessageDBBean;

    :cond_1
    move-object v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/im/l$a;->a(Lcom/yy/hiyo/im/l;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;ILjava/lang/Object;)V

    return-void
.end method

.method private final tf()J
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->i:J

    :cond_3
    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->i:J

    return-wide v0
.end method

.method private final uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/e;

    return-object v0
.end method

.method private static final xf(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->f:I

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final zf(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->n:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->RISK_TIPS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/ja;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/ja;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ja;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ja;->a()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "config.content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ja;->a()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/yy/im/module/room/utils/b;->k(Ljava/lang/String;J)Lcom/yy/im/model/a;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->m:Lcom/yy/im/model/a;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ja;->a()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/im/model/a;->f(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->m:Lcom/yy/im/model/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const/16 v2, 0x1a

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->l:I

    :cond_4
    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->l:I

    if-ltz v0, :cond_6

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->m:Lcom/yy/im/model/a;

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v0, v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_5
    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->l:I

    :goto_4
    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->l:I

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->m:Lcom/yy/im/model/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final Af(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object p1

    const/4 v1, 0x0

    const v2, 0x7f1117af

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_mic_open_can_not_record)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->b(ZZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result p1

    const v2, 0x7f111665

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tips_friend_voice_tips)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->b(ZZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final Bf()V
    .locals 2

    const/16 v0, 0x23

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/chatim/IMViewModel;->af(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f110883

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Df()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Gf()V

    return-void
.end method

.method public final Cf()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->f:I

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->i:J

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final Lf()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->j:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Cf()V

    iget v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->f:I

    iget v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->f:I

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->f:I

    const/16 v2, 0x63

    if-le v1, v2, :cond_2

    const-string v1, "99+"

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final lf()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;->IM:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->d(Landroid/content/Context;Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final me(Landroid/content/Context;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/e;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/k;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/refactor/viewmodel/k;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    new-instance v3, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$a;

    invoke-direct {v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$a;-><init>()V

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/e;->RA(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/d;Lcom/yy/hiyo/channel/base/callback/bigface/a;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final mf()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final nf(Z)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->j(Landroid/content/Context;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    sget-object v1, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->INSTANCE:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-virtual {v1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->release()V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->g:Lcom/yy/im/module/room/sticker/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/im/module/room/sticker/e;->s()V

    :cond_0
    iput-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->g:Lcom/yy/im/module/room/sticker/e;

    :cond_1
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->qf()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/c0;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    :cond_2
    check-cast v2, Lcom/yy/hiyo/camera/base/a;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    :cond_3
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->yf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Gf()V

    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->stop()V

    return-void
.end method

.method public final pf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->uf()Lcom/yy/hiyo/voice/base/offlinevoice/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/voice/base/offlinevoice/e;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final vf(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->g:Lcom/yy/im/module/room/sticker/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/sticker/e;->m(Landroid/content/Context;)Lcom/yy/im/module/room/sticker/view/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final wf(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/i;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/i;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public yf(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/service/e;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/e;->BL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
