.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/a;
.implements Lcom/yy/framework/core/ui/l$e;
.implements Lcom/yy/framework/core/ui/c0;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/hiyo/bbs/databinding/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/widget/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/ui/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mUiCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    iput p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a1;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/bbs/databinding/a1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026entPanelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/16 p1, 0x96

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->p:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->initView()V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->u:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a1;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->from(Landroid/view/View;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setHideable(Z)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setState(I)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setBottomSheetCallback(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->r:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    return-void
.end method

.method private final Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a1;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, ""

    invoke-interface {p0, v0, v1, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->openAtWindow(IILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Nc(Landroid/text/Spannable;)V

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;-><init>()V

    :cond_0
    const/4 v1, -0x1

    iget p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->q:I

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1, p0}, Lcom/yy/hiyo/bbs/b1;->g0(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;II)V

    return-void
.end method

.method private final Ic(IZ)V
    .locals 7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "context"

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.post.postdetail.base.ITypeTabView"

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.bbs.bussiness.post.postdetail.bean.TabBean"

    if-nez p2, :cond_0

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    const v4, 0x7f111d06

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.title_post_like_list)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->k:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v3, v4, v5, p0, v6}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/a;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    const v4, 0x7f111d01

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.title_post_comment_list)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/base/a;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->c:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, p1, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/yy/hiyo/bbs/bussiness/post/postdetail/f$b;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->setTabLayoutVisibility(Z)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-eqz p1, :cond_4

    const p2, 0x7f080600

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->getCloseView()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->getCloseView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/a1;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j()V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j()V

    return-void
.end method

.method private final Mc(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "post_detail_comment_pop_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "post_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/bbs/base/d;->a:Lcom/yy/hiyo/bbs/base/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/d;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "post_pg_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "post_person_active"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Nc(Landroid/text/Spannable;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "LikeAndCommentPanel"

    const-string v1, "clickReply postInfo null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->p:I

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;->n0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->u:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;->o0(Lcom/yy/hiyo/bbs/widget/i$a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/widget/i;->q0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/bbs/widget/i;->v0(ZLandroid/text/Spannable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/widget/i;->h0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method private final da(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ZLcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V
    .locals 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p3, v1

    const-string v1, "LikeAndCommentPanel"

    const-string v2, "addPostInfo, info:%s, showTme:%s"

    invoke-static {v1, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->k7(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p2, :cond_0

    const p3, 0x7f1113ff

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string v1, "getString(R.string.tips_bbs_quick_reply_hint)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/widget/i;->k0(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->setCommentCount(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->setLikeCount(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setMainPostInfo(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->setFromNotice(Z)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->j4()V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->setMainPost(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->C3()V

    :cond_5
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Kc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V

    return-void
.end method

.method private final initView()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/a;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Bc()V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Ic(IZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Cc()V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Ec(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Fc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/databinding/a1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->r:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->m:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private final setCommentCount(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->c(J)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V

    :cond_1
    return-void
.end method

.method private final setLikeCount(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->c(J)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V

    :cond_1
    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lcom/yy/framework/core/ui/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->n:Lcom/yy/framework/core/ui/l;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->s:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->t:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public G1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ib(Lcom/yy/hiyo/bbs/base/bean/d0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->y3(Lcom/yy/hiyo/bbs/base/bean/d0;)V

    :cond_0
    return-void
.end method

.method public K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getParentId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->S(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a1;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1113ff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->K0(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/base/bean/p0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_3
    return-void
.end method

.method public K7(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/r$d;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->v4(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->setWindowEnableSwipeGesture(Z)V

    return-void
.end method

.method public final Oc(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->n:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$d;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->n:Lcom/yy/framework/core/ui/l;

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->n:Lcom/yy/framework/core/ui/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->m:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->n:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->m:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->n:Lcom/yy/framework/core/ui/l;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v2, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p2, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->da(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;ZLcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Mc(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public T8(JLjava/lang/String;ILjava/lang/CharSequence;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "atNick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/bbs/widget/BbsEditText;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText$a;

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    move-object v2, p5

    const/4 p5, 0x2

    if-ne p4, p5, :cond_1

    const/4 p4, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    const/4 v6, 0x0

    :goto_0
    move-object v3, p3

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/widget/BbsEditText$a;->a(Ljava/lang/CharSequence;Ljava/lang/String;JZ)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->Nc(Landroid/text/Spannable;)V

    return-void
.end method

.method public U0(Lcom/yy/hiyo/bbs/bussiness/common/y;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setReplyCnt(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/y;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->c(J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->h:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V

    :cond_0
    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->setWindowEnableSwipeGesture(Z)V

    return-void
.end method

.method public a4(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->p:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/i;->n0(I)V

    :cond_0
    return-void
.end method

.method public a7(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    instance-of v1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/a;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "1"

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/bbs/b1;->q0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "2"

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public c2(JLjava/lang/String;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Ljava/lang/CharSequence;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p5}, Lcom/yy/hiyo/bbs/widget/i;->h0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_1
    iget-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p5, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p5, v0}, Lcom/yy/hiyo/bbs/widget/i;->q0(I)V

    :cond_2
    sget-object v1, Lcom/yy/hiyo/bbs/widget/BbsEditText;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText$a;

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    move-object v3, p3

    const/4 p3, 0x2

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-ne p4, p3, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    move-object v2, p6

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/widget/BbsEditText$a;->a(Ljava/lang/CharSequence;Ljava/lang/String;JZ)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/widget/i;->s0(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/i;->show()V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p1, :cond_7

    const/4 p2, 0x0

    invoke-static {p1, v0, p5, p2}, Lcom/yy/hiyo/bbs/widget/i;->y0(Lcom/yy/hiyo/bbs/widget/i;ZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e6(Lcom/yy/hiyo/bbs/bussiness/common/a0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;->c(J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->j:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/f;->H3(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/bean/c;)V

    :cond_0
    return-void
.end method

.method public f5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->w3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getMDefaultTab()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->c:I

    return v0
.end method

.method public final getMUiCallback()Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    return-object v0
.end method

.method public final getPostDetailFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->q:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/e0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->r:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/ViewPagerBottomSheetBehavior;->setState(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k7(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/bbs/widget/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->p:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->n0(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->u:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->o0(Lcom/yy/hiyo/bbs/widget/i$a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->q0(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const v3, 0x7f1118e1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorNick()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_\u2026nt, postInfo.creatorNick)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/widget/i;->k0(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/widget/i;->p0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/widget/i;->m0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/widget/i;->show()V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz p1, :cond_7

    const/4 p2, 0x0

    invoke-static {p1, v1, v2, p2}, Lcom/yy/hiyo/bbs/widget/i;->y0(Lcom/yy/hiyo/bbs/widget/i;ZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->l:Lcom/yy/hiyo/bbs/widget/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/widget/i;->j0()V

    :cond_0
    return-void
.end method

.method public s1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->u4()V

    :cond_0
    return-void
.end method

.method public final setPanelMaxHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->d:Lcom/yy/hiyo/bbs/databinding/a1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a1;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    return-void
.end method

.method public final setPanelSlideListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->s:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPanelStateListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPostDetailFrom(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->q:I

    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic w5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/m;->a(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

.method public w6(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->o:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setLiked(Z)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->b:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/c;->likeChanged(Ljava/lang/String;ZJ)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz p1, :cond_6

    if-eqz v1, :cond_4

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->B3(J)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string p2, "getInstance().getService\u2026                        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->g:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;

    if-eqz p2, :cond_6

    new-instance p3, Lcom/yy/hiyo/bbs/base/bean/c0;

    invoke-direct {p3, p1, v2}, Lcom/yy/hiyo/bbs/base/bean/c0;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/like/b;->u3(Lcom/yy/hiyo/bbs/base/bean/c0;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/f;->i:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/comment/d;->Y3(Ljava/lang/String;J)V

    :cond_6
    :goto_2
    return-void
.end method
