.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private final n:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->p:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->d:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, LayoutPartyBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->k:Ljava/util/List;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->o:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->H3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->P3(Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method private final C3(Z)V
    .locals 3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->d:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    const/high16 v2, 0x41700000    # 15.0f

    if-eqz p1, :cond_0

    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    add-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final D3()V
    .locals 13

    const-string v0, "key_boolean_show_party_front_guide"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->C8()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Gf()I

    move-result v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v2, v4, v1}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v5}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    const v5, 0x7f0c09bf

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->i(I)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v11, Lcom/yy/hiyo/highlight/shape/c;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v6

    invoke-static {v5}, Lcom/yy/hiyo/highlight/util/a;->b(F)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/highlight/shape/c;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v11}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    new-instance v12, Lcom/yy/hiyo/highlight/parameter/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v5, 0x27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/yy/hiyo/highlight/parameter/b$a;->f(Lcom/yy/hiyo/highlight/parameter/c;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v6, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v6, v5, v3

    sget-object v3, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    aput-object v3, v5, v1

    invoke-static {v5}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$checkShowGuide$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$checkShowGuide$1;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$checkShowGuide$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$checkShowGuide$2;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->h()V

    :cond_4
    return-void
.end method

.method private final H3()V
    .locals 5

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/r;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/r;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->k:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->o:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->L(Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.titltTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->m:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->o:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$c;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->setPresenter(Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->c:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/b;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->g:Lcom/yy/weight/rclayout/RoundedRelativeLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/c;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/d;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    if-le p1, p2, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->l:Z

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->l:Z

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const-string p2, "#ffffff"

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    const-string p2, "#333333"

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->l:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->C3(Z)V

    :cond_3
    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->tf()V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20043981"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "family_archor_broadcasting_entry_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->m:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->wf()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->r(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const v1, 0x7f111694

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const v1, 0x7f111848

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->n(Lcom/yy/appbase/ui/dialog/l0;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final N3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final P3(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->C8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Gf()I

    move-result v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_4

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/f1;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111dca

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/party/main/f;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/f;-><init>(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f111dce

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/general/party/main/g;

    invoke-direct {v4, p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/g;-><init>(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->n:Lcom/yy/framework/core/ui/dialog/frame/h;

    sget v2, Lcom/yy/framework/core/ui/dialog/frame/g;->c1:I

    invoke-virtual {p1, v2, v0, v1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->t(ILjava/util/List;ZZ)V

    :cond_4
    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "bean.channelInfo.channelId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$d;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$d;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 2

    const-string v0, "$bean"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/f1;->a()Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "bean.channelInfo.channelId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$e;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$e;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->f(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final V3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->D3()V

    return-void
.end method

.method private final W3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->c:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$d;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setTopAndBottomOffset(I)Z

    :cond_0
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->Q3(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->R3(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    return-void
.end method

.method private final setAppBarScroll(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->c:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-virtual {v2, p1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    :goto_0
    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->L3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->J3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->V3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->M3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->K3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)Lcom/yy/hiyo/channel/plugins/general/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    return-object p0
.end method


# virtual methods
.method public final O3(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final S3(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/invite/online/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->m:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->y3(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    :cond_0
    return-void
.end method

.method public final T3(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1110c7

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->N3()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f1110cb

    new-array v4, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "role: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Gf()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", permit: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->rf()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", roomSize: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", maxNum: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Cf()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PartyPage"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->rf()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->C8()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Gf()I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Gf()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->N(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->N3()V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Cf()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->N(Z)V

    :cond_4
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->m:Z

    goto :goto_2

    :cond_5
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->N(Z)V

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->N(Z)V

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->j:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/party/main/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/a;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_a
    return-void
.end method

.method public final X3(ZZZ)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->W3()V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    div-int/lit8 v1, v1, 0x7

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/panel/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$f;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Bf()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->m:Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/invite/online/onlinewithinvite/style1/OnlineView;->v3(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p2, p3, p1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_5
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Q4()V

    return-void
.end method

.method public final Y3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const v0, 0x7f0806b6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->q(Landroid/graphics/drawable/Drawable;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_0
    return-void
.end method

.method public final a4(ZLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding.familyEntry"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->g:Lcom/yy/weight/rclayout/RoundedRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->g:Lcom/yy/weight/rclayout/RoundedRelativeLayout;

    const v0, 0x7f080f3c

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setBackgroundResource(I)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$g;-><init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->g:Lcom/yy/hiyo/channel/plugins/general/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/general/databinding/n;->g:Lcom/yy/weight/rclayout/RoundedRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final c4()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->T3(Ljava/util/List;)V

    return-void
.end method

.method public final getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    return-object v0
.end method

.method public final getMWindow()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->d:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    return-object v0
.end method

.method public final getPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->i:Lcom/yy/framework/core/ui/e0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/e0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/e0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->i:Lcom/yy/framework/core/ui/e0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->d:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->i:Lcom/yy/framework/core/ui/e0;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->i:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->h:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f0905dd

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->O3(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    const v0, 0x7f09071f

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->f:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->wf()V

    :cond_4
    :goto_2
    return-void
.end method
