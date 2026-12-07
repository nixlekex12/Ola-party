.class public final Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->yd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        "Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/component/setting/data/i;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->s(Lcom/yy/hiyo/channel/component/setting/data/i;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/component/setting/data/i;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V
    .locals 2

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/data/i;->d()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->qd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/component/setting/callback/k;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->dw()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->qd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/component/setting/callback/k;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/channel/component/setting/callback/k;->AK(J)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->r(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->r(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;Lcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/data/i;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->qd(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)Lcom/yy/hiyo/channel/component/setting/callback/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/k;->Eg()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage$b;->b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/page/l1;

    invoke-direct {v1, p2, v0}, Lcom/yy/hiyo/channel/component/setting/page/l1;-><init>(Lcom/yy/hiyo/channel/component/setting/data/i;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;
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

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;

    const v1, 0x7f0c087c

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(\n        \u2026                        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/c;-><init>(Landroid/view/View;)V

    return-object v0
.end method
