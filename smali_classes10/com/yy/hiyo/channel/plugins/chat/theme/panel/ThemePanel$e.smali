.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->O0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "binding.listGiftLy"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->U(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->f:Landroidx/cardview/widget/CardView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->U(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->f:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Z(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->k0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->U(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->f:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    if-eqz v1, :cond_4

    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_3

    :cond_4
    const/high16 v1, 0x41700000    # 15.0f

    :goto_3
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->U(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lcom/yy/hiyo/channel/plugins/chat/databinding/b;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/chat/databinding/b;->f:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Z(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr p2, v0

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Z(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$e;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->Y(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    :goto_4
    return-void
.end method
