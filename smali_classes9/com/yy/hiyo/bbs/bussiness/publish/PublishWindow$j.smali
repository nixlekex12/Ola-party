.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->de()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;",
        "Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->b:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->u(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->t(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->deletePhoto(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->jumpPhotoPreviewPage(Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->s(Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->s(Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->b:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/u1;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/u1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;->w(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$j;->b:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/v1;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/v1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Lcom/yy/hiyo/bbs/bussiness/publish/photo/c;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;
    .locals 2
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

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;

    const v1, 0x7f0c04b1

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026ayout.item_publish_photo)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/e;-><init>(Landroid/view/View;)V

    return-object v0
.end method
