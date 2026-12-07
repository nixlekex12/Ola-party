.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/videolist/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;",
        "Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->s(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Tc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->dI(Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->r(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->r(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Tc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->ta()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/16 v2, 0xf0

    const/16 v3, 0x110

    const/16 v4, 0x1e0

    invoke-static {v1, v2, v3, v4}, Lcom/yy/base/utils/x1;->k(IIII)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x42ec0000    # 118.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x43520000    # 210.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;->s()Lcom/yy/hiyo/bbs/databinding/g0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/g0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/videolist/r;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;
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

    invoke-static {v2, p2, v1}, Lcom/yy/hiyo/bbs/databinding/g0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/g0;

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

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/bbs/databinding/g0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/g0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(\n        \u2026inflate\n                )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;->b:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/databinding/g0;)V

    return-object p2
.end method
