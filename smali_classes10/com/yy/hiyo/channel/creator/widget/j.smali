.class public final Lcom/yy/hiyo/channel/creator/widget/j;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/widget/j$a;,
        Lcom/yy/hiyo/channel/creator/widget/j$b;,
        Lcom/yy/hiyo/channel/creator/widget/j$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/creator/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/channel/creator/widget/j$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/creator/widget/j$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, Lcom/yy/hiyo/channel/creator/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/base/databinding/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/creator/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/base/databinding/a;

    move-result-object v0

    :goto_0
    const-string v2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->c:I

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/j$b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p0, v2}, Lcom/yy/hiyo/channel/creator/widget/j$b;-><init>(Lcom/yy/hiyo/channel/creator/widget/j;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->d:Lcom/yy/hiyo/channel/creator/widget/j$b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/widget/j;->createView(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/creator/widget/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/widget/j;->V(Lcom/yy/hiyo/channel/creator/widget/j;Landroid/view/View;)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/channel/creator/widget/j;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->f:Lcom/yy/hiyo/channel/creator/widget/j$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/base/databinding/a;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->d:Lcom/yy/hiyo/channel/creator/widget/j$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/widget/j$b;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->b(I)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/creator/widget/j$a;->a(I)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    return-void
.end method

.method private final createView(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f010035

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    const v0, 0x7f010036

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/base/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->b:Landroid/view/View;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->b:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/base/databinding/a;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->d:Lcom/yy/hiyo/channel/creator/widget/j$b;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/base/databinding/a;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->setShowCount(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/base/databinding/a;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/base/databinding/a;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/base/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/widget/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/widget/i;-><init>(Lcom/yy/hiyo/channel/creator/widget/j;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMCallback()Lcom/yy/hiyo/channel/creator/widget/j$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->f:Lcom/yy/hiyo/channel/creator/widget/j$a;

    return-object v0
.end method

.method public final getStringId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->c:I

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->b:Landroid/view/View;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->d:Lcom/yy/hiyo/channel/creator/widget/j$b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/widget/j$b;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->d:Lcom/yy/hiyo/channel/creator/widget/j$b;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMCallback(Lcom/yy/hiyo/channel/creator/widget/j$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/creator/widget/j$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->f:Lcom/yy/hiyo/channel/creator/widget/j$a;

    return-void
.end method

.method public final setSelection(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/base/databinding/a;->b:Lcom/yy/appbase/ui/dialog/CommonPickerListView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/widget/j;->d:Lcom/yy/hiyo/channel/creator/widget/j$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/widget/j$b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/ui/dialog/CommonPickerListView;->e(Ljava/lang/Long;I)V

    return-void
.end method

.method public final setStringId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->c:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/j;->a:Lcom/yy/hiyo/channel/creator/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/base/databinding/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/j;->b:Landroid/view/View;

    return-void
.end method
