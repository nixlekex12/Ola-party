.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/v0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/v0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/v0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/v0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    return-void
.end method


# virtual methods
.method public final s(Lcom/yy/hiyo/channel/component/familygroup/familycall/l;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/familygroup/familycall/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v0;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->b()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1114f4

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->g()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f111b38

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->a()Z

    move-result v0

    const-string v1, "binding.actionView"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/v0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081153

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/l;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f08114f

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081150

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final t()Lcom/yy/hiyo/channel/databinding/v0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/c$c;->b:Lcom/yy/hiyo/channel/databinding/v0;

    return-object v0
.end method
