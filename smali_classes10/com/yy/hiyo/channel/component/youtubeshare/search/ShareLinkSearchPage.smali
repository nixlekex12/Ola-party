.class public final Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$a;,
        Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/databinding/p4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->g:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "url"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/p4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/p4;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/p4;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/p4;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026archPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->wc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->uc()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045757"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_u_like_next_page_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/p4;->k:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->pc()V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045757"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_u_like_reflash_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/p4;->k:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->qc()V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045757"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_u_like_more_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Ic()V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->f:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/p4;->k:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;->y4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->f:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;->onBackPress()V

    :cond_0
    return-void
.end method

.method private final Ic()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "context as FragmentActiv\u2026y).supportFragmentManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->a:I

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/youtubeshare/search/c;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$showMorePopupDialog$dialog$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$showMorePopupDialog$dialog$1$1;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/youtubeshare/search/c;->g(Lkotlin/jvm/functions/Function0;)V

    const-string v2, "ShareLinkSearchPage"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/c;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final Jc(Ljava/lang/String;)V
    .locals 4

    const-string v0, "watch?v="

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p4;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p4;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Fc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Ac(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Bc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->xc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Cc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Ec(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)Lcom/yy/hiyo/channel/databinding/p4;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    return-object p0
.end method

.method private final uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->k:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->b:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/webview/WebViewPage;->lc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/e;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/f;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/g;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/h;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/i;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->h:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/youtubeshare/search/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/j;-><init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->k:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->setPageAction(Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage$b;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20045757"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "share_u_like_previous_page_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_role"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/p4;->k:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->mc()V

    return-void
.end method


# virtual methods
.method public Ua(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedTitle title: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShareLinkSearchPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->h:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public Vb(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Jc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getFullScreenView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getShareLinkAction()Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->f:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onHideCustomView()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/p4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/yy/hiyo/channel/component/youtubeshare/g;->a:Lcom/yy/hiyo/channel/component/youtubeshare/g$a;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v3, "activity.window"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/youtubeshare/g$a;->b(Landroid/view/Window;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebChromeClient$CustomViewCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/Activity;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->c:Lcom/yy/hiyo/channel/databinding/p4;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/p4;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/channel/component/youtubeshare/g;->a:Lcom/yy/hiyo/channel/component/youtubeshare/g$a;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v2, "activity.window"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/youtubeshare/g$a;->a(Landroid/view/Window;)V

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    return-void
.end method

.method public final setFullScreenView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->d:Landroid/view/View;

    return-void
.end method

.method public final setShareLinkAction(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->f:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$b;

    return-void
.end method

.method public ta(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressChanged url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShareLinkSearchPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Jc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
