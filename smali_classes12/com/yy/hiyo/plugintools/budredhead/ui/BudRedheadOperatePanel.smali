.class public Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/plugintools/budredhead/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/plugintools/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->l:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/budredhead/callback/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/budredhead/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->f:Lcom/yy/hiyo/plugintools/budredhead/callback/a;

    new-instance p1, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$binder$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$binder$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->g:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/plugintools/databinding/e;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/e;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026atePanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    new-instance p1, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$mPanel$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$mPanel$2;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->i:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->w3()V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->f:Lcom/yy/hiyo/plugintools/budredhead/callback/a;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/budredhead/callback/a;->K6()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->D3()V

    return-void
.end method

.method private final C3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.playAgainTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.closeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final H3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->l:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.playAgainImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.playAgainTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.closeImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.closeTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final K3(Lbiz/UserInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const v0, 0x7f080f08

    goto :goto_0

    :cond_0
    const v0, 0x7f080f09

    :goto_0
    iget-object v1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "user.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->setHeadFrame(J)V

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/plugintools/databinding/e;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    iget-object v2, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v3, 0x3c

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/ui/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/e;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Lbiz/UserInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Lbiz/UserInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$user"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->f:Lcom/yy/hiyo/plugintools/budredhead/callback/a;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string p2, "user.uid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/plugintools/budredhead/callback/a;->d(J)V

    return-void
.end method

.method private final getBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMPanel()Lcom/yy/framework/core/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/l;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->B3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Lbiz/UserInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->L3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Lbiz/UserInfo;Landroid/view/View;)V

    return-void
.end method

.method private final setHeadFrame(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/t;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/t;

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$c;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/t;->at(JLcom/yy/appbase/service/j0;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->z3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->y3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)Lcom/yy/hiyo/plugintools/databinding/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    return-object p0
.end method

.method private final w3()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->k:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3ff18d4fdf3b645aL    # 1.097

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fee0aa64c2f837bL    # 0.9388

    :goto_0
    mul-double v0, v0, v2

    double-to-int v0, v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/plugintools/budredhead/ui/b;

    invoke-direct {v2}, Lcom/yy/hiyo/plugintools/budredhead/ui/b;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/plugintools/budredhead/ui/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/c;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/plugintools/budredhead/ui/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/d;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel$b;-><init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private static final y3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->f:Lcom/yy/hiyo/plugintools/budredhead/callback/a;

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/budredhead/callback/a;->y()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->D3()V

    return-void
.end method


# virtual methods
.method public final D3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final J3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;->getPunishmentData()Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;

    move-result-object v0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->j:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->k:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3ff18d4fdf3b645aL    # 1.097

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fee0aa64c2f837bL    # 0.9388

    :goto_0
    mul-double v1, v1, v3

    double-to-int v1, v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    invoke-virtual {v1, p0, v2}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->k:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->H3()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->C3()V

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getMPanel()Lcom/yy/framework/core/ui/l;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->getBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/plugintools/budredhead/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->f:Lcom/yy/hiyo/plugintools/budredhead/callback/a;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->d:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBudPlayTypeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_bud_redhead_cp_type"
        sourceClass = Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f08023e

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0803aa

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/plugintools/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bg_bud_redhead_cp_operate"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080279

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0801f9

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/hiyo/plugintools/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bg_bud_redhead_operate"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    :cond_1
    return-void
.end method

.method public final onContentUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_punishment_content"
        sourceClass = Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->D3()V

    return-void
.end method

.method public final onTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_punishment_type"
        sourceClass = Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/money/api/truthordare/EPunishmentType;->PT_DARE:Lnet/ihago/money/api/truthordare/EPunishmentType;

    invoke-virtual {v0}, Lnet/ihago/money/api/truthordare/EPunishmentType;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    const p1, 0x7f111863

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f111864

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->h:Lcom/yy/hiyo/plugintools/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/plugintools/databinding/e;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onUserUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_punishment_user"
        sourceClass = Lcom/yy/hiyo/plugintools/base/budredhead/BudRedheadPunishmentData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbiz/UserInfo;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->K3(Lbiz/UserInfo;)V

    :cond_0
    return-void
.end method

.method public final setManager(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadOperatePanel;->k:Z

    return-void
.end method
