.class public final Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/component/teamup/quicktool/a;",
        "Lcom/yy/hiyo/channel/component/teamup/quicktool/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$a;->b:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/component/teamup/quicktool/b;Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$a;->s(Lcom/yy/hiyo/channel/component/teamup/quicktool/b;Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/component/teamup/quicktool/b;Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;Landroid/view/View;)V
    .locals 0

    const-string p2, "$this_apply"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/a;->b()I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_3

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-eq p0, p2, :cond_1

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;->getOnClickListener()Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;->getOnClickListener()Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;->getOnClickListener()Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;->d()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;->getOnClickListener()Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$d;->a()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/teamup/quicktool/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$a;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/teamup/quicktool/b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/teamup/quicktool/b;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "inflater"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "parent.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/channel/databinding/c4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/c4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/channel/databinding/c4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/c4;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026                        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/teamup/quicktool/b;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/b;-><init>(Lcom/yy/hiyo/channel/databinding/c4;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$a;->b:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    new-instance v0, Lcom/yy/hiyo/channel/component/teamup/quicktool/c;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/c;-><init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/b;Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
