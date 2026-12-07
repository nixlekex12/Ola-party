.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private C:I

.field private final a:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/service/themeroom/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/List;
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

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/appbase/ui/adapter/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:I

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/channel/service/themeroom/e;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/service/themeroom/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "panelLayer"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "themeService"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->a:Lcom/yy/framework/core/ui/e0;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->c:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3, p2}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(null, Pan\u2026SelecterBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->p:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$mGiftConfigAdapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$mGiftConfigAdapter$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->r:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$mBigFaceConfigAdapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$mBigFaceConfigAdapter$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->s:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    new-instance p2, Lcom/yy/appbase/ui/adapter/c;

    invoke-direct {p2}, Lcom/yy/appbase/ui/adapter/c;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    const/4 p2, -0x1

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 p2, 0x43dc0000    # 440.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 p2, 0xc

    invoke-virtual {p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p2, 0xe

    invoke-virtual {p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f092527

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026heme_room_panel_open_btn)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f09252e

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026room_panel_valid_time_tv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f092528

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026eme_room_panel_opened_ly)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f09252a

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026room_panel_send_gift_btn)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f09252c

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026heme_room_panel_timer_tv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f09252b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026room_panel_time_title_tv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f092521

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026oom_panel_act_playing_ly)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    const p3, 0x7f092524

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "binding.root.findViewByI\u2026anel_act_playing_tips_tv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    const p4, 0x7f092522    # 1.8229704E38f

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "binding.root.findViewByI\u2026act_playing_progress_bar)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->n:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const p4, 0x7f092523

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p4, "binding.root.findViewByI\u2026_act_playing_progress_tv)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    const/16 p1, 0x64

    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x0()V

    return-void
.end method

.method private final A0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->k:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v1, "binding.themeRoomPanelViewpager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$c;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;

    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const v3, 0x3f333333    # 0.7f

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/transformer/a;-><init>(FI)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    return-void
.end method

.method private final B0(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final E0(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final G0(I)V
    .locals 12

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->d()Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    const-string v5, "lv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->k(I)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v6, "themeService.data().chatThemeData?.cur_lv ?: 0"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v6, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_6

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_val:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v4, v6

    move v7, v4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->adder_time:Ljava/lang/Long;

    const-string v6, "adder_time"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v6, v0

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->s3(IIZJ)V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v6, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    const-string v8, "end_val"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v6, v4, v7, v8}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->t3(IIJ)V

    :goto_5
    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->preview_url:Ljava/lang/String;

    const-string v6, "preview_url"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int p1, v6

    invoke-virtual {v0, v4, v5, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->r3(Ljava/lang/String;II)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->hi(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->open_tip:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v1, :cond_9

    const/4 v3, 0x1

    :cond_9
    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->O0(ZZ)V

    goto/16 :goto_7

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->e()Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_id:Ljava/lang/Integer;

    const-string v4, "theme_id"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->j(I)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->z()V

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->l(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->f()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    new-instance v7, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;

    invoke-direct {v7, p1, v1, v5, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$d;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V

    invoke-virtual {v6, v3, v7}, Lcom/yy/hiyo/channel/service/themeroom/e;->oi(ILcom/yy/appbase/callback/b;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iget-object v5, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_id:Ljava/lang/Integer;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->i(ILandroid/util/SparseArray;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->y3(I)V

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->no_open_tip:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11047c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->U0()V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->K0(I)V

    goto :goto_6

    :cond_f
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Q1(Z)V

    :goto_6
    invoke-direct {p0, v3, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->O0(ZZ)V

    :goto_7
    return-void
.end method

.method private final H1(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->q(I)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->remain_secs:Ljava/lang/Long;

    const-string v1, "themeOpenTask.remain_secs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->target_val:Ljava/lang/Long;

    const-string v2, "themeOpenTask.target_val"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->n1(JJ)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->V0()V

    :goto_0
    return-void
.end method

.method private final I0(Lcom/yy/appbase/callback/b;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->L0()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getTargetTagPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setCurrentTab(I)V

    return-void
.end method

.method private final K0(I)V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->C:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isActPlaying(I)Z

    move-result v7

    move v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->p(Ljava/lang/String;IIIZ)V

    return-void
.end method

.method private final L0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->f:Landroidx/cardview/widget/CardView;

    const-string v1, "binding.listGiftLy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->c:Landroidx/cardview/widget/CardView;

    const-string v1, "binding.listBigfaceLy"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setEmptyViewVisible(Z)V

    return-void
.end method

.method private final M0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setEmptyViewVisible(Z)V

    return-void
.end method

.method private final N0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setEmptyViewVisible(Z)V

    return-void
.end method

.method private final O0(ZZ)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string v0, "binding.listGiftLy"

    const-string v1, "binding.listBigfaceLy"

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Z)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->oi(ILcom/yy/appbase/callback/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4}, Lcom/yy/hiyo/channel/service/themeroom/e;->ki(Lcom/yy/hiyo/channel/service/themeroom/e;IILjava/lang/Object;)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->emoji_imgs:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_9

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v5, v5, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->c:Landroidx/cardview/widget/CardView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q:Ljava/util/List;

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->B0(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_3

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    :cond_3
    if-eqz v4, :cond_6

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->f:Landroidx/cardview/widget/CardView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_5

    const/high16 p2, 0x41400000    # 12.0f

    goto :goto_3

    :cond_5
    const/high16 p2, 0x41700000    # 15.0f

    :goto_3
    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getMBigFaceConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->f:Landroidx/cardview/widget/CardView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->c:Landroidx/cardview/widget/CardView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private final O1(Lcom/yy/hiyo/channel/service/themeroom/b;IZ)V
    .locals 10

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    if-eq v0, p2, :cond_6

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->r0()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->j()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;

    iget-object v1, p3, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/channel/srv/themeroom/ThemeType;->ThemeType_CoCreate:Lnet/ihago/channel/srv/themeroom/ThemeType;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/themeroom/ThemeType;->getValue()I

    move-result v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1

    iget-object p3, p3, Lnet/ihago/channel/srv/themeroom/CoThemeInfo;->theme_info:Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    const-string v1, "it.theme_info"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u0(Ljava/util/List;Z)Lcom/yy/appbase/callback/b;

    move-result-object v1

    invoke-direct {p0, p3, p1, v2, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q0(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lcom/yy/hiyo/channel/service/themeroom/b;ZLcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    iget-object v1, p3, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/channel/srv/themeroom/ThemeType;->ThemeType_Normal:Lnet/ihago/channel/srv/themeroom/ThemeType;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/themeroom/ThemeType;->getValue()I

    move-result v2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u0(Ljava/util/List;Z)Lcom/yy/appbase/callback/b;

    move-result-object v1

    invoke-direct {p0, p3, p1, v3, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q0(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lcom/yy/hiyo/channel/service/themeroom/b;ZLcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_6
    iget p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    if-ne p3, v1, :cond_d

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    if-eq p3, p2, :cond_d

    :cond_7
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t0()V

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/themeroom/b;->o(I)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_2

    :cond_8
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget-object v0, v7, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->theme_id:Ljava/lang/Integer;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v1, "context"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v8

    if-le p3, v2, :cond_b

    const/4 v9, 0x1

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    move v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->a(Landroid/content/Context;ILnet/ihago/channel/srv/themeroom/ThemeLevel;Lnet/ihago/channel/srv/themeroom/UpgradeData;Z)Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/adapter/c;->d(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getTargetTagPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setCurrentTab(I)V

    :cond_d
    return-void
.end method

.method private final P0()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setEmptyViewVisible(Z)V

    return-void
.end method

.method static synthetic P1(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Lcom/yy/hiyo/channel/service/themeroom/b;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->O1(Lcom/yy/hiyo/channel/service/themeroom/b;IZ)V

    return-void
.end method

.method private final Q0(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->h:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setEmptyViewVisible(Z)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->y:Z

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110727

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0601f5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f080340

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/themeroom/ThemeType;->ThemeType_CoCreate:Lnet/ihago/channel/srv/themeroom/ThemeType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/ThemeType;->getValue()I

    move-result v1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const v0, 0x7f11047e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f080495

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    sget-object p2, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v1

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->u(Ljava/lang/String;II)V

    :goto_1
    return-void
.end method

.method private final Q1(Z)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object v0

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const v3, 0x7f06006b

    const v4, 0x7f0804b9

    const-string v5, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result p1

    sget-object v6, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v7

    iget v10, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v6, v7, v10, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->n(Ljava/lang/String;II)V

    :cond_2
    const p1, 0x7f11047a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/b;->i()Landroid/util/SparseArray;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-string v0, "validTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110470

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v4, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string p1, "yyyyMMdd HHmm"

    invoke-virtual {v4, v5, v6, p1}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->hi(I)Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->add_cnt_act_url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result p1

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Wh()Ljava/lang/String;

    move-result-object v2

    iget v6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v1, v2, v6, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->m(Ljava/lang/String;II)V

    :cond_4
    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f11046d

    goto :goto_1

    :cond_5
    const p1, 0x7f08020c

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const p1, 0x7f06013f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f11047d

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/databinding/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    return-object p0
.end method

.method private final U0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isActPlaying(I)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->havePlayingAct()Z

    move-result v1

    const v2, 0x7f11047a

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isOpenedActThemeRoom()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0804b9

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v2, 0x7f06006b

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->N0()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t1()V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->M0()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f08020c

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v2, 0x7f06013f

    :goto_1
    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->H1(Z)V

    return-void
.end method

.method public static final synthetic V(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    return p0
.end method

.method private final V0()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/b;->q(I)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f110467

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->target_val:Ljava/lang/Long;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->remain_secs:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v0, 0x3c

    int-to-long v8, v0

    div-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v0, 0x7f111397

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v4, 0x7f110468

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v5

    aput-object v1, v6, v2

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v5, "text"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "configGiftValue"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v4

    move-object v7, v1

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const-string v7, "#FFFFFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v1, v5

    const/16 v8, 0x11

    invoke-virtual {v3, v6, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v6, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v0, v4

    invoke-virtual {v3, v1, v4, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3, v1, v4, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->c:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;

    return-object p0
.end method

.method public static final synthetic X(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lme/drakeet/multitype/f;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getMGiftConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->p:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    return p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    return p0
.end method

.method public static final synthetic f0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    return-object p0
.end method

.method private final getMBigFaceConfigAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getMGiftConfigAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getTargetTagPosition()I
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_2
    check-cast v4, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->d()Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v0, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_5

    return v3

    :cond_5
    move v3, v5

    goto :goto_2

    :cond_6
    return v1
.end method

.method public static final synthetic h0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/appbase/ui/adapter/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    return-object p0
.end method

.method public static final synthetic i0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/framework/core/ui/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->a:Lcom/yy/framework/core/ui/e0;

    return-object p0
.end method

.method public static final synthetic j0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/service/themeroom/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    return-object p0
.end method

.method public static final synthetic k0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->E0(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic m0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->y:Z

    return p0
.end method

.method public static final synthetic n0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->G0(I)V

    return-void
.end method

.method private final n1(JJ)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, v1, p4

    const p3, 0x7f110467

    invoke-static {p3, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2}, Lcom/yy/base/utils/s1;->c(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, p4

    aput-object p3, v1, v0

    const p4, 0x7f110469

    invoke-static {p4, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string p4, "text"

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "configGiftValue"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, p3

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const-string v2, "configTimeLength"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v3, "#FFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr p3, p4

    const/16 v4, 0x11

    invoke-virtual {p2, v2, p4, p3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p2, v2, p4, p3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p4

    invoke-direct {p3, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr p1, v1

    invoke-virtual {p2, p3, v1, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p3, Landroid/text/style/StyleSpan;

    invoke-direct {p3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p2, p3, v1, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic o0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Lcom/yy/appbase/callback/b;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->I0(Lcom/yy/appbase/callback/b;Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic p0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    return-void
.end method

.method private final q0(Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lcom/yy/hiyo/channel/service/themeroom/b;ZLcom/yy/appbase/callback/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/channel/srv/themeroom/ThemeInfo;",
            "Lcom/yy/hiyo/channel/service/themeroom/b;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    iget-object v1, p1, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_id:Ljava/lang/Integer;

    const-string v2, "themeInfo.theme_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$a;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Lnet/ihago/channel/srv/themeroom/ThemeInfo;Lcom/yy/hiyo/channel/service/themeroom/b;ZLcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, v8}, Lcom/yy/hiyo/channel/service/themeroom/e;->oi(ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final r0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->e()V

    return-void
.end method

.method private final setCurrentTab(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->w:Lcom/yy/appbase/ui/adapter/c;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCurrentTab "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThemePanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->k:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->G0(I)V

    :cond_0
    return-void
.end method

.method private final setEmptyViewVisible(Z)V
    .locals 3

    const-string v0, "binding.themeRoomPanelEmptyV"

    const-string v1, "binding.themeRoomPanelViewpager"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final t0()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->d()V

    return-void
.end method

.method private final t1()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeActData()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->cur_val:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeActData()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->target_val:Ljava/lang/Long;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    long-to-float v0, v4

    long-to-float v1, v2

    div-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v6, v1

    mul-float v0, v0, v6

    float-to-int v0, v0

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-le v0, v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    if-gt v1, v0, :cond_5

    if-ge v0, v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    const/4 v1, 0x5

    goto :goto_4

    :cond_6
    if-gez v0, :cond_7

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move v1, v0

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->n:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method private final u0(Ljava/util/List;Z)Lcom/yy/appbase/callback/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;>;Z)",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Ljava/util/List;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final v0(I)I
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->e()Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_id:Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne p1, v5, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->e()Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/channel/srv/themeroom/ThemeType;->ThemeType_CoCreate:Lnet/ihago/channel/srv/themeroom/ThemeType;

    invoke-virtual {v5}, Lnet/ihago/channel/srv/themeroom/ThemeType;->getValue()I

    move-result v5

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_5

    return v2

    :cond_5
    move v2, v4

    goto :goto_0

    :cond_6
    return v1
.end method

.method private final x0()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getMGiftConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/b;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/b$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v4, "binding.listGiftLv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/b$a;->a(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getMGiftConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getMBigFaceConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/a;->g:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/a$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v4, "binding.listBigfaceLv"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/adapter/a$a;->a(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->getMBigFaceConfigAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final z0()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$1;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v9, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->d:Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$3;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$initListener$3;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final C1(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/b;->q(I)Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->target_val:Ljava/lang/Long;

    const-string v1, "themeOpenTask.target_val"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->n1(JJ)V

    return-void
.end method

.method public final F0()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t1()V

    return-void
.end method

.method public final H0()V
    .locals 10

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->d()Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    const-string v3, "lv"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->k(I)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_lv:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v5, "themeService.data().chatThemeData?.cur_lv ?: 0"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v5, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lnet/ihago/channel/srv/themeroom/UpgradeData;->cur_val:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v2, v5

    move v5, v2

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v6, v6

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    if-le v2, v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->adder_time:Ljava/lang/Long;

    const-string v4, "adder_time"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->s3(IIZJ)V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v4, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    const-string v6, "end_val"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v4, v2, v5, v6}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->t3(IIJ)V

    :goto_5
    iget-object v2, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->preview_url:Ljava/lang/String;

    const-string v4, "preview_url"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->lv:Ljava/lang/Integer;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel;->end_val:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/c;->r3(Ljava/lang/String;II)V

    :cond_7
    :goto_6
    return-void
.end method

.method public final J0()V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->x:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/data/a;->e()Lnet/ihago/channel/srv/themeroom/ThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->A:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->j(I)Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeInfo;->theme_id:Ljava/lang/Integer;

    const-string v3, "theme_id"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/themeroom/b;->h()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->i(ILandroid/util/SparseArray;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->y3(I)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Q1(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final S1(ZZZII)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->y:Z

    iput p5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->C:I

    const/4 p1, 0x2

    if-eqz p3, :cond_0

    const/4 p5, 0x3

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p5}, Lcom/yy/hiyo/channel/service/themeroom/e;->fi()I

    move-result p5

    if-lez p5, :cond_1

    const/4 p5, 0x2

    goto :goto_0

    :cond_1
    const/4 p5, 0x1

    :goto_0
    iput p5, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    if-ne p5, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->fi()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Q0(IZ)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p2

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->O1(Lcom/yy/hiyo/channel/service/themeroom/b;IZ)V

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->bi()I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isActPlaying(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->N0()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->M0()V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p2

    invoke-direct {p0, p2, p1, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->O1(Lcom/yy/hiyo/channel/service/themeroom/b;IZ)V

    if-lez p4, :cond_5

    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->v0(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->setCurrentTab(I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->P0()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->O1(Lcom/yy/hiyo/channel/service/themeroom/b;IZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final U1()V
    .locals 7

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->P0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Zh()Lcom/yy/hiyo/channel/service/themeroom/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->P1(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Lcom/yy/hiyo/channel/service/themeroom/b;IZILjava/lang/Object;)V

    return-void
.end method

.method public final Z1(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/chat/theme/k;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/k;

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/k;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->B:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->c()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->z:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->t:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;->m(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/e;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
