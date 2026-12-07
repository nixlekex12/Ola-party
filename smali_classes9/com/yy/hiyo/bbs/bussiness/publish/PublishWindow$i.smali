.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;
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
        "Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;",
        "Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;->b:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;->s(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;->rd(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)Lcom/yy/hiyo/bbs/bussiness/publish/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/a;->addMorePhoto()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;->r(Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;->r(Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/publish/photo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow$i;->b:Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/t1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/t1;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;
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

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;

    const v1, 0x7f0c04af

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026t.item_publish_add_photo)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/photo/b;-><init>(Landroid/view/View;)V

    return-object v0
.end method
