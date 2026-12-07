.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;->u3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;",
        "Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;->s(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;->t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/a;->MG(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;->r(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;->r(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;->s()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->f()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f081600

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;->s()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->f()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810b0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$d;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/e;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;
    .locals 3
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

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;

    const v1, 0x7f0c04e4

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026m_sticker, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/list/d$c;-><init>(Landroid/view/View;)V

    return-object v0
.end method
