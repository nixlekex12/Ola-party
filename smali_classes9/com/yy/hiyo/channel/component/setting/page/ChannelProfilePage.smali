.class public final Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/setting/callback/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/databinding/f2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Lme/drakeet/multitype/f;

.field private m:Lcom/yy/hiyo/channel/component/setting/manager/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:Lcom/yy/hiyo/channel/component/setting/widget/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/component/setting/callback/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:J

.field private t:Z


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/yy/hiyo/channel/component/setting/callback/k;Lcom/yy/framework/core/ui/e0;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/callback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "panelLayer"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->c:Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/f2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/f2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/f2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/f2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026filePageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$blackBackDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$blackBackDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->f:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$whiteBackDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$whiteBackDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->g:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$blackShareDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$blackShareDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->h:Lkotlin/j;

    sget-object p2, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$whiteShareDrawable$2;->INSTANCE:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$whiteShareDrawable$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->i:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->c(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->j:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->n:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Cd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->yd()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string p3, "set_pg_post_model_show"

    invoke-virtual {p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->pf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private final Ae()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.levelDashboardRl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "data_board_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Vd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private final Be()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->U:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.levelRl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_level_set_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->s:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel_level"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_role"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->ie(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private final Cd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->b:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/y0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/y0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->A:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setContentScrimColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->A:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->D0:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/z0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/z0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->C0:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/a1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/a1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Dd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->G:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->w:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->E0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    float-to-double p1, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getBlackBackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->C0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getBlackShareDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getWhiteBackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->C0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getWhiteShareDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Gd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->cf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final Fd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->onBack()V

    return-void
.end method

.method private static final Gd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Or()V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Kd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Zd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final Je(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_certification_icon_click\n"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;JILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->ze(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;JILandroid/view/View;)V

    return-void
.end method

.method private static final Kd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->qf()V

    return-void
.end method

.method private static final Ld(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->k:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Xe(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->k:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Sc(Z)V

    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->re(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final Md(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Cf()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ZI()V

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->oe(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Oc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->de(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final Od(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->X:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->UB()V

    return-void
.end method

.method private static final Pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initView$11$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initView$11$1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->FH(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->x()V

    return-void
.end method

.method private static final Qd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->du()V

    return-void
.end method

.method public static synthetic Sc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->be(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final Sd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Jd()V

    return-void
.end method

.method public static synthetic Tc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->fe(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Uc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->ce(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final Ud(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Qe()V

    return-void
.end method

.method public static synthetic Vc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Od(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;I)V

    return-void
.end method

.method private static final Vd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->G8()V

    return-void
.end method

.method private static final Ve(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 2

    const-string p2, "$upgardPresenter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportMoveEnterClick()V

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->n:Ljava/util/List;

    iget-object v1, p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->c:Lcom/yy/framework/core/ui/e0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->wf(Landroid/content/Context;Ljava/util/List;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    return-void
.end method

.method private static final Wd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->VM()V

    return-void
.end method

.method private static final Xd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v0, "binding.editNameIv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->VM()V

    :cond_1
    return-void
.end method

.method public static synthetic Yc(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ve(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final Zd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "disband_group_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Wg()V

    return-void
.end method

.method public static synthetic ad(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Qd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic bd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Md(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final be(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Na()V

    return-void
.end method

.method private final bf(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->E0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/l0;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/l0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    const-string v1, "detailInfo.baseInfo.cvid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "binding.copyIdIv"

    const-string v3, "binding.channelIdTv"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->B:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic cd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->ge(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final ce(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->d6()V

    return-void
.end method

.method private static final cf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$detailInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->cvid:Ljava/lang/String;

    const-string p2, "detailInfo.baseInfo.cvid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Vq(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic dd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->sf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final de(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->yb()V

    return-void
.end method

.method public static synthetic ed(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->kf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final ee(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->KJ()V

    return-void
.end method

.method private static final fe(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Fb()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "data_board_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Dd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic gd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Xd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final ge(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->If()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_level_set_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->s:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel_level"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "user_role"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final getBbsHolderView()Lcom/yy/weight/YYPlaceHolderView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->h:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.bbsHolderView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getBlackBackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getBlackShareDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteBackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getWhiteShareDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final gf(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->q:Lcom/yy/hiyo/channel/component/setting/widget/c;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    if-lt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/widget/c;->w3(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->se(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->rf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final he(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->j9()V

    return-void
.end method

.method public static synthetic id(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->he(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final ie(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->UE()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->p0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/w0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/w0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/e0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/e0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->h0:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/j0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/j0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/k0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/k0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->y:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/m0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/m0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->x0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/n0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/n0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->v0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/o0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/o0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->k0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/p0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/p0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->m0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/q0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/q0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->X:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/r0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/r0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->G0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/e1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/e1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/f1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/f1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->t0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/g1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/g1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/h1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/h1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/i1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/i1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/j1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/j1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->G:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/k1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/k1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->D:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/b0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/b0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/c0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/c0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->f:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/d0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/d0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->a0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/f0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/f0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->L0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/g0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/g0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->R:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/h0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/h0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->U:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/i0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/i0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->E4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Wd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Je(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final kf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Du()V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Fd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private final lf(Landroid/view/View;Ljava/util/List;FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FF)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0}, Lkotlin/collections/r;->T0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {p2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    const/4 v1, 0x1

    aput p3, v0, v1

    const/4 v1, 0x2

    aput p3, v0, v1

    const/4 v1, 0x3

    aput p3, v0, v1

    const/4 p3, 0x4

    aput p4, v0, p3

    const/4 p3, 0x5

    aput p4, v0, p3

    const/4 p3, 0x6

    aput p4, v0, p3

    const/4 p3, 0x7

    aput p4, v0, p3

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->ee(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private final mf(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/User;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->d:Lcom/yy/hiyo/channel/databinding/c3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/c3;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoneycom/yy/hiyo/proto/User;

    iget-object v4, v4, Lmoneycom/yy/hiyo/proto/User;->avatar:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->d:Lcom/yy/hiyo/channel/databinding/c3;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/databinding/c3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->d:Lcom/yy/hiyo/channel/databinding/c3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/c3;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f081099

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->c:Lcom/yy/hiyo/channel/databinding/c3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/c3;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoneycom/yy/hiyo/proto/User;

    iget-object v4, v4, Lmoneycom/yy/hiyo/proto/User;->avatar:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->c:Lcom/yy/hiyo/channel/databinding/c3;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/databinding/c3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->c:Lcom/yy/hiyo/channel/databinding/c3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/c3;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f081098

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->b:Lcom/yy/hiyo/channel/databinding/c3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/c3;->b:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoneycom/yy/hiyo/proto/User;

    iget-object v4, v4, Lmoneycom/yy/hiyo/proto/User;->avatar:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->b:Lcom/yy/hiyo/channel/databinding/c3;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/databinding/c3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/e2;->g:Lcom/yy/hiyo/channel/databinding/d3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/d3;->b:Lcom/yy/hiyo/channel/databinding/c3;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/c3;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f081097

    :goto_1
    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic od(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ud(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final oe(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->C7()V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ld(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/databinding/f2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    return-object p0
.end method

.method private static final pe(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Bs()V

    return-void
.end method

.method private static final pf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Xb()V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Sd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic qd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/component/setting/callback/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    return-object p0
.end method

.method private static final qf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->W8()V

    return-void
.end method

.method private final rd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isCrawler()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->p0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->x0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->f:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->L0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->G0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->y:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->a0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->A0:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.settingNickMemberPlaceHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->zd(Lcom/yy/weight/YYPlaceHolderView;)V

    :cond_1
    return-void
.end method

.method private static final re(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Pg()V

    return-void
.end method

.method private static final rf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Mi()V

    return-void
.end method

.method private static final se(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->t7()V

    return-void
.end method

.method private static final sf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->yg()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Pd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private final vd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 8

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p3

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p2

    invoke-static/range {v2 .. v7}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p1, p3

    const/16 p3, 0x12

    invoke-virtual {v0, v1, p2, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->pe(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->qf(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private final xd(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/setting/manager/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getBbsHolderView()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yy/hiyo/channel/component/setting/manager/d;-><init>(Landroid/content/Context;ILcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->m:Lcom/yy/hiyo/channel/component/setting/manager/d;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$a;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->l(Lcom/yy/hiyo/channel/component/setting/manager/d$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->G0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->xf(IZ)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->newPostCount:Landroidx/lifecycle/t;

    const-string v0, "info.dynamicInfo.newPostCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initBbs$$inlined$observe$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initBbs$$inlined$observe$1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    new-instance v2, Lcom/yy/hiyo/mvp/base/a$o;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/mvp/base/a$o;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final xe(JILjava/lang/String;)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->I0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvLevel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->I0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11098a

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    if-lt p3, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->I0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/b1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/page/b1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;JI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_level_icon_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "channel_level"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "user_role"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->o0:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;

    const-string p2, "binding.ninePatchIv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p1, p4, v4, p2, p3}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->r(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final xf(IZ)V
    .locals 1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->t0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->t0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method private final yd()V
    .locals 4

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->l:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/component/setting/data/i;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->Y:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->l:Lme/drakeet/multitype/f;

    if-nez v1, :cond_0

    const-string v1, "mMumberAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/f2;->Y:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    return-void
.end method

.method private final yf(JJLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1106b5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, v2, p4

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "format(\n                \u2026targetScore\n            )"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p5, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->vd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final zd(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->q:Lcom/yy/hiyo/channel/component/setting/widget/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/widget/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->q:Lcom/yy/hiyo/channel/component/setting/widget/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->q:Lcom/yy/hiyo/channel/component/setting/widget/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method private static final ze(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;JILandroid/view/View;)V
    .locals 2

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p4}, Lcom/yy/hiyo/channel/component/setting/callback/k;->If()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string v0, "20028823"

    invoke-virtual {p4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string v0, "function_id"

    const-string v1, "channel_level_icon_click"

    invoke-virtual {p4, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "room_id"

    invoke-virtual {p4, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "channel_level"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "user_role"

    invoke-virtual {p0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final Af(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mRobotListNum"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->c0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Bd(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x28

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    const-string v5, "info.baseInfo.announcement"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->announcement:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isPrivate:Z

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->if(Z)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->bf(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->hf(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initSettingPage$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$initSettingPage$2;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->inflate(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->xd(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->rd()V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->chatBg:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ye(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Bf()V

    return-void
.end method

.method public final Bf()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->l0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->l0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final Cf()V
    .locals 2

    const-string v0, "key_channel_show_debug_info_view"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/f2;->m0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f0813c1

    goto :goto_0

    :cond_0
    const v0, 0x7f0813b9

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final De()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->t:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->h0:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v1, "binding.memberContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->getBbsHolderView()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/family/c;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/family/c;

    new-instance v1, Lnet/ihago/money/api/family/GetDisbandInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/family/GetDisbandInfoReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/family/GetDisbandInfoReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetDisbandInfoReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/family/GetDisbandInfoReq$Builder;->build()Lnet/ihago/money/api/family/GetDisbandInfoReq;

    move-result-object v1

    const-string v2, "Builder().fid(uiCallback.getChannelId()).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/family/c;->a(Lnet/ihago/money/api/family/GetDisbandInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$setNewFamily$1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    return-void
.end method

.method public final Df(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->F0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f110e77

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->y(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->y()V

    return-void
.end method

.method public final Ee()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final Ef(II)V
    .locals 5

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->p:I

    const/4 p2, 0x5

    const-string v0, "binding.settingNickMemberPlaceHolder"

    const-string v1, "binding.editNameIv"

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq p1, p2, :cond_3

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    const/16 p2, 0xf

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->A0:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->zd(Lcom/yy/weight/YYPlaceHolderView;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->setJoinVisible(Z)V

    goto/16 :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->x0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->j0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->f:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->B0:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "binding.settingNickOwnerPlaceHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->zd(Lcom/yy/weight/YYPlaceHolderView;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->y:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->e0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->x0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->j0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->f:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->v0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->A0:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->zd(Lcom/yy/weight/YYPlaceHolderView;)V

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->sd(Z)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->j0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->F:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v3, :cond_4

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->v0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {p2, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->A0:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->zd(Lcom/yy/weight/YYPlaceHolderView;)V

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->sd(Z)V

    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->r:Lcom/yy/hiyo/channel/component/setting/callback/g;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->q:Lcom/yy/hiyo/channel/component/setting/widget/c;

    if-eqz v0, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/widget/c;->setCallback(Lcom/yy/hiyo/channel/component/setting/callback/g;)V

    :cond_6
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->xf(IZ)V

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "ChannelProfilePage"

    const-string v1, "updateChannelNickSettingStatus roleType:%s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->gf(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->rd()V

    return-void
.end method

.method public final Fe(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final Ff(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->C0:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final Ie(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "medalIcon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->H0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvActiveCer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->H0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1112af

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$c;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->a0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "channel_certification_icon_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->H0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/s0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/page/s0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Ke(Z)V
    .locals 1

    const-string v0, "binding.familyContiner.tvFamilyVault"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/e2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/e2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->a0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const-string v1, "binding.mRobotLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->rd()V

    return-void
.end method

.method public final Oe(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.briefPointIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Pe(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->Q:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.levelDashboardPointIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Re(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.levelPointIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Se()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->X:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final Te(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->m:Lcom/yy/hiyo/channel/component/setting/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->m(I)V

    :cond_0
    return-void
.end method

.method public final Ue(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mutableList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->n:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->J0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string p2, "binding.upgardLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->J0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/utils/g;->a(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->j:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    const-class p2, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->K0:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/page/c1;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/component/setting/page/c1;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/d1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/page/d1;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->uf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$e;)V

    return-void
.end method

.method public final Xe(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->k0:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0813c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Ye(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public final Ze(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final af(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->m:Lcom/yy/hiyo/channel/component/setting/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/d;->o(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_0
    return-void
.end method

.method public final df(JLjava/lang/String;I)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->s:J

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->xe(JILjava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p3, p3, Lcom/yy/hiyo/channel/databinding/f2;->W:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, p4, p2

    const p1, 0x7f11098a

    invoke-static {p1, p4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Be()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Ae()V

    return-void
.end method

.method public final ef(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->E0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->H:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ff(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelNick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->q:Lcom/yy/hiyo/channel/component/setting/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/widget/c;->v3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getCategoryRedPointVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getChannelCoverView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->C:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.coverIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->D0:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    const-string v1, "binding.toolBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hf(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->b:Lcom/yy/hiyo/channel/component/setting/callback/k;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->ql()I

    move-result p1

    const/16 v0, 0xa

    const-string v1, "binding.voiceRoomPermissionRl"

    if-eq p1, v0, :cond_0

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->L0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->L0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->rd()V

    return-void
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->X:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method

.method public final if(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111b66

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f111b67

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final jf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->v:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/a0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/page/a0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->sd(Z)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->Z5()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->isFamily()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/f2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->o:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$d;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/l;->tJ(Lcom/yy/appbase/callback/b;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->G0:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final nf(Lcom/yy/hiyo/channel/base/bean/a0;Ljava/util/List;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/base/bean/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/a0;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v3, v0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/family/FamilyLvConf;

    iget-object v6, v5, Lnet/ihago/money/api/family/FamilyLvConf;->lv:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a0;->a()Lnet/ihago/money/api/family/FamilyLvInfo;

    move-result-object v7

    iget-object v7, v7, Lnet/ihago/money/api/family/FamilyLvInfo;->lv:Ljava/lang/Integer;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v0, v5

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a0;->a()Lnet/ihago/money/api/family/FamilyLvInfo;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/family/FamilyLvInfo;->rank:Ljava/lang/Integer;

    const v4, 0x7f1106da

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x7f1106bf

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a0;->a()Lnet/ihago/money/api/family/FamilyLvInfo;

    move-result-object v6

    iget-object v6, v6, Lnet/ihago/money/api/family/FamilyLvInfo;->rank:Ljava/lang/Integer;

    aput-object v6, v5, v2

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v4, v0, Lnet/ihago/money/api/family/FamilyLvConf;->icon:Ljava/lang/String;

    invoke-static {p2, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v4, v0, Lnet/ihago/money/api/family/FamilyLvConf;->name:Ljava/lang/String;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v4, v5}, Lcom/yy/base/utils/FontUtils;->a(Landroid/content/Context;Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {p2, v4}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v4, v0, Lnet/ihago/money/api/family/FamilyLvConf;->base_color:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/e2;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    new-instance v5, Landroid/graphics/drawable/ClipDrawable;

    const v6, 0x800003

    invoke-direct {v5, p2, v6, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const p2, 0x102000d

    invoke-virtual {v4, p2, v5}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v1, "binding.familyContiner.bgBig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/money/api/family/FamilyLvConf;->big_bg_colors:Ljava/util/List;

    const-string v4, "curLvConfig.big_bg_colors"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, p2, v1, v5, v4}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->lf(Landroid/view/View;Ljava/util/List;FF)V

    const-string p2, "curLvConfig.base_color"

    const-string v1, "data.familyInfo.score"

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a0;->a()Lnet/ihago/money/api/family/FamilyLvInfo;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/family/FamilyLvInfo;->score:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v3, Lnet/ihago/money/api/family/FamilyLvConf;->score:Ljava/lang/Long;

    const-string v2, "nextLvConfig.score"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lnet/ihago/money/api/family/FamilyLvConf;->base_color:Ljava/lang/String;

    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->yf(JJLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a0;->a()Lnet/ihago/money/api/family/FamilyLvInfo;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/family/FamilyLvInfo;->score:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float p2, v0

    iget-object v0, v3, Lnet/ihago/money/api/family/FamilyLvConf;->score:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/e2;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float p2, p2, v1

    float-to-int p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a0;->a()Lnet/ihago/money/api/family/FamilyLvInfo;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/money/api/family/FamilyLvInfo;->score:Ljava/lang/Long;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, Lnet/ihago/money/api/family/FamilyLvConf;->score:Ljava/lang/Long;

    const-string v3, "curLvConfig.score"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lnet/ihago/money/api/family/FamilyLvConf;->base_color:Ljava/lang/String;

    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->yf(JJLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->h:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/e2;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_6
    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/a0;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->mf(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/e2;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/t0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/page/t0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/e2;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/u0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/page/u0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/e2;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/v0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/page/v0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/e2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/x0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/page/x0;-><init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public final sd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->s:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final setAllChannelMemberCount(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->Z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setFamilyViewVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->I:Lcom/yy/hiyo/channel/databinding/e2;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/databinding/e2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final setJoinVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->O:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final setManagementPointVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->f0:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public final setMemberMigrateVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->i0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final setMembersListVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->Y:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->Z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->d0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final setNickSettingViewCallback(Lcom/yy/hiyo/channel/component/setting/callback/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/callback/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->r:Lcom/yy/hiyo/channel/component/setting/callback/g;

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->X:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public final tf(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "memberList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->l:Lme/drakeet/multitype/f;

    const/4 v1, 0x0

    const-string v2, "mMumberAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->l:Lme/drakeet/multitype/f;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final ue()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->Q:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.levelDashboardPointIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final uf(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x28

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->q0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final vf(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->q:Lcom/yy/hiyo/channel/component/setting/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/widget/c;->y3(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->l:Lme/drakeet/multitype/f;

    const/4 v1, 0x0

    const-string v2, "mMumberAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v3, "mMumberAdapter.items"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/setting/data/g;->a()Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean p1, v3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->isShowChannelNick:Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->l:Lme/drakeet/multitype/f;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final wd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->m:Lcom/yy/hiyo/channel/component/setting/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->j()V

    :cond_0
    return-void
.end method

.method public final we()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->T:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.levelPointIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final wf(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0810ae

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final zf(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "binding.riskTipsLayout"

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/f2;->z0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->z0:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->d:Lcom/yy/hiyo/channel/databinding/f2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f2;->y0:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_1
    return-void
.end method
