.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/endpage/n;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:J

.field private c:I

.field private d:Z

.field private f:Lcom/yy/hiyo/channel/module/endpage/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/endpage/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:D

.field private k:I

.field private l:Z

.field private m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->k:I

    new-instance p1, Lcom/yy/hiyo/channel/module/endpage/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/endpage/l;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->n:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->d:Z

    return p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;JDI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->OO(JDI)V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->PO(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/data/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->g:Lcom/yy/hiyo/channel/module/endpage/data/b;

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->TO(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;Z)V

    return-void
.end method

.method private final IO(Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/module/endpage/data/b;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "environment.activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/module/endpage/data/b;)V

    return-object v0
.end method

.method private final JO()Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->h:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->h:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->h:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.endpage.ChannelEndPageModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final KO(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->JO()Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$a;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;->b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final LO(Ljava/lang/Object;ZI)V
    .locals 31
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "IfUsage"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v7, p2

    if-eqz v0, :cond_8

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/endpage/data/a;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast v0, Lcom/yy/hiyo/channel/module/endpage/data/a;

    iput-object v0, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    sget-object v1, Lcom/yy/hiyo/channel/module/endpage/utils/a;->a:Lcom/yy/hiyo/channel/module/endpage/utils/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v8, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->b:J

    sub-long/2addr v3, v8

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/endpage/utils/a;->d(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/endpage/utils/a;->h(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v8, 0x0

    const-string v9, "pluginId"

    const/4 v10, 0x1

    const/4 v11, 0x0

    move/from16 v12, p3

    if-ne v12, v5, :cond_2

    if-eqz v4, :cond_6

    :cond_1
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->b()Lcom/yy/hiyo/channel/module/endpage/data/d;

    move-result-object v5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->QO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/module/endpage/data/d;)V

    iput-boolean v7, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->d:Z

    goto/16 :goto_2

    :cond_2
    iput-boolean v7, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->d:Z

    iget-object v5, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/endpage/data/a;->b()Lcom/yy/hiyo/channel/module/endpage/data/d;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/endpage/data/d;->b()Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData()Z

    move-result v5

    if-ne v5, v10, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/data/b;

    move-object v12, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x7fff

    const/16 v30, 0x0

    invoke-direct/range {v12 .. v30}, Lcom/yy/hiyo/channel/module/endpage/data/b;-><init>(IIIIIZIIIIIIIJLcom/yy/hiyo/channel/module/endpage/data/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v6, v1, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->IO(Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/module/endpage/data/b;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    move-result-object v1

    iput-object v1, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v6, v1, v10}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->TO(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;Z)V

    iget-object v1, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setRoomId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setEndPageData(Lcom/yy/hiyo/channel/module/endpage/data/b;)V

    :cond_4
    iput-object v0, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->g:Lcom/yy/hiyo/channel/module/endpage/data/b;

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->b()Lcom/yy/hiyo/channel/module/endpage/data/d;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/d;->b()Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelLeaveResp;->isNetErrorLocalCloseData()Z

    move-result v0

    if-ne v0, v10, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const v1, 0x7f1117e4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;Lcom/yy/appbase/ui/dialog/l0;)V

    invoke-virtual {v0, v11}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/k0;->e(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_6
    :goto_2
    iget-object v0, v6, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-static {v0, v11, v10, v8}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->f(Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;ZILjava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private final MO(Ljava/lang/String;Z)V
    .locals 1

    sget-object p2, Lcom/yy/hiyo/channel/module/anchorlevel/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/channel/module/anchorlevel/a;->c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final NO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->c:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setCountdown(I)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->c:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->close()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->RO()V

    :goto_0
    return-void
.end method

.method private final OO(JDI)V
    .locals 12

    move-object v7, p0

    iget-object v8, v7, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    if-eqz v8, :cond_0

    iget-object v9, v7, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->g:Lcom/yy/hiyo/channel/module/endpage/data/b;

    invoke-virtual {v8}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v10

    new-instance v11, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$reportEndPageShow$1$1;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;JDI)V

    invoke-static {v9, v8, v10, v11}, Lcom/yy/base/utils/d0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/n;)V

    :cond_0
    return-void
.end method

.method private final PO(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->JO()Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;ZLjava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final QO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/channel/module/endpage/data/d;)V
    .locals 9

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->JO()Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p3

    move-object v4, p5

    move-object v5, p1

    move v6, p4

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$requestEndPageData$1;-><init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;Lcom/yy/hiyo/channel/module/endpage/data/d;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p1, v8}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;->c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final RO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->n:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->n:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final SO(Z)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    if-eqz v1, :cond_5

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_3

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/endpage/data/a;->c()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-interface {p1, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setAvatar(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final TO(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;-><init>(Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;Lcom/yy/hiyo/channel/module/endpage/n;Z)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->SO(Z)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->d:Z

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->c:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setCountdown(I)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->n:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->NO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/module/endpage/data/b;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->IO(Lcom/yy/hiyo/channel/module/endpage/data/a;Lcom/yy/hiyo/channel/module/endpage/data/b;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->JO()Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->KO(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->MO(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/data/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->j:D

    return-wide v0
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "IfUsage"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a;->r:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_f

    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_SHOW_END_PAGE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/s9;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/yy/appbase/unifyconfig/config/a;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_b

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/l;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/yy/base/env/l;->z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v4

    if-ne v4, v1, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v2

    if-ne v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_d

    goto :goto_6

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v4

    if-ne v4, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-nez v0, :cond_a

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->eg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    :goto_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->LO(Ljava/lang/Object;ZI)V

    goto :goto_8

    :cond_b
    const/4 v1, 0x2

    if-ne v2, v1, :cond_c

    :goto_7
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->LO(Ljava/lang/Object;ZI)V

    goto :goto_8

    :cond_c
    const/4 v1, 0x3

    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/endpage/data/a;

    if-eqz v0, :cond_e

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/module/endpage/data/a;

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/endpage/data/a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->M0:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->b:J

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->n:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->d:Z

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->f:Lcom/yy/hiyo/channel/module/endpage/data/a;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->g:Lcom/yy/hiyo/channel/module/endpage/data/b;

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->l:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->i:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->j:D

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->m:Lcom/yy/hiyo/channel/module/endpage/viewmodel/EndContext;

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/exit/b;->f()V

    return-void
.end method
