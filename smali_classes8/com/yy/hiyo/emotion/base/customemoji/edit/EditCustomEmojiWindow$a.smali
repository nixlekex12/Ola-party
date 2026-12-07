.class public final Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/emotion/base/customemoji/edit/b;",
        "Lcom/yy/hiyo/emotion/base/customemoji/edit/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->b:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->t(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->u(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "$item"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->c()Z

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lme/drakeet/multitype/d;->c(Landroidx/recyclerview/widget/RecyclerView$a0;)I

    move-result p0

    invoke-static {p2, p0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;->Cc(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    check-cast p2, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->s(Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    check-cast p2, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->s(Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/customemoji/edit/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/emotion/base/customemoji/edit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/edit/h;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/h;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/b;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$a;->u(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;->b:Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;

    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/edit/i;-><init>(Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow$a;Lcom/yy/hiyo/emotion/base/customemoji/edit/l;Lcom/yy/hiyo/emotion/base/customemoji/edit/EditCustomEmojiWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/emotion/base/customemoji/edit/l;->w(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/emotion/base/customemoji/edit/l;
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

    new-instance v0, Lcom/yy/hiyo/emotion/base/customemoji/edit/l;

    const v1, 0x7f0c0882

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026t_item_custom_emoji_edit)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/emotion/base/customemoji/edit/l;-><init>(Landroid/view/View;)V

    return-object v0
.end method
