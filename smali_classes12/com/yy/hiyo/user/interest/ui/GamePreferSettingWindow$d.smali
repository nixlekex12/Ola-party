.class public final Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/user/interest/b;",
        "Lcom/yy/hiyo/user/interest/ui/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Lcom/yy/hiyo/user/interest/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->s(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Lcom/yy/hiyo/user/interest/b;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Lcom/yy/hiyo/user/interest/b;Landroid/view/View;)V
    .locals 1

    const-string p3, "$holder"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/interest/ui/g;->s()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yy/hiyo/user/interest/ui/g;->s()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/user/interest/ui/g;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yy/hiyo/user/interest/ui/g;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p3, p0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/user/interest/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Fc(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/interest/ui/g;

    check-cast p2, Lcom/yy/hiyo/user/interest/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->r(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/b;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/interest/ui/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/interest/ui/g;

    check-cast p2, Lcom/yy/hiyo/user/interest/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->r(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/b;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/interest/ui/g;

    move-result-object p1

    return-object p1
.end method

.method protected r(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/user/interest/ui/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/interest/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/g;->s()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/interest/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ec(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/g;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/interest/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->Ec(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/g;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/user/interest/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/g;->t()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/user/interest/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow$d;->b:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    new-instance v2, Lcom/yy/hiyo/user/interest/ui/e;

    invoke-direct {v2, p1, v1, p2}, Lcom/yy/hiyo/user/interest/ui/e;-><init>(Lcom/yy/hiyo/user/interest/ui/g;Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;Lcom/yy/hiyo/user/interest/b;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/user/interest/ui/g;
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

    const v0, 0x7f0c043f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/interest/ui/g;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/user/interest/ui/g;-><init>(Landroid/view/View;)V

    return-object p2
.end method
