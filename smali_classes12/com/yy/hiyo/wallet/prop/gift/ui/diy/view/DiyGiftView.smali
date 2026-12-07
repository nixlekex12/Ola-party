.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/diy/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    return-void
.end method


# virtual methods
.method public Ea(ZIILjava/util/List;)V
    .locals 0
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            ">;)V"
        }
    .end annotation

    const-string p3, "list"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->g0(ILjava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->g0(ILjava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Ob(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;IZLkotlin/jvm/functions/n;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;",
            "IZ",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/GetPropsPartsResult$PropsPart;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p4, "layer"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "buttonContainer"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "buttonView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "onSendClick"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "layer.context"

    if-eqz p5, :cond_1

    iget-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    if-nez p5, :cond_0

    new-instance p5, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p5

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lkotlin/jvm/functions/n;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$showDiyGiftEditPanel$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$showDiyGiftEditPanel$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;)V

    invoke-virtual {p5, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->setOnDismissListener(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/DiyGiftEditPanelOld;->h0(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    if-nez p5, :cond_2

    new-instance p5, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p5

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/prop/common/pannel/ui/callback/b;Lkotlin/jvm/functions/n;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p5, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$showDiyGiftEditPanel$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$showDiyGiftEditPanel$2;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;)V

    invoke-virtual {p5, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->setOnDismissListener(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftEditPanel;->h0(Landroid/view/ViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public k4(Landroid/view/ViewGroup;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Lkotlin/jvm/functions/Function0;)V
    .locals 24
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    const-string v3, "diyGiftLayer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "result"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text"

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "senderNick"

    move-object/from16 v7, p4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "senderHeader"

    move-object/from16 v8, p5

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "receiverNick"

    move-object/from16 v9, p6

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "receiverHeader"

    move-object/from16 v10, p7

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resConfig"

    move-object/from16 v11, p8

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onFinish"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/yy/appbase/degrade/a;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/degrade/a;

    const-string v4, "diy_gift_effect"

    invoke-interface {v3, v4}, Lcom/yy/appbase/degrade/a;->d5(Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->g:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;

    invoke-virtual/range {p8 .. p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b$a;->c(I)Z

    move-result v3

    const-string v4, "diyGiftLayer.context"

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$playEffectView$view$1;

    invoke-direct {v14, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$playEffectView$view$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/old/c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$playEffectView$view$2;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/DiyGiftView$playEffectView$view$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v23}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v4, v3

    move-object/from16 v5, p8

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-interface/range {v4 .. v10}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/g;->P0(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p8 .. p8}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/g;->k2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V

    return-void
.end method
