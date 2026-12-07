.class final Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/o0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/databinding/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/o0;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;->b:Lcom/yy/hiyo/channel/databinding/o0;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/d;-><init>(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;->t(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final u(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;Z)V
    .locals 3
    .param p1    # Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;->b:Lcom/yy/hiyo/channel/databinding/o0;

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    iget-object p1, v0, Lcom/yy/hiyo/channel/databinding/o0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1103cc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/databinding/o0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/databinding/o0;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    goto :goto_3

    :cond_0
    iget-object p2, v0, Lcom/yy/hiyo/channel/databinding/o0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lcom/yy/hiyo/channel/databinding/o0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getSubClassification()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, v0, Lcom/yy/hiyo/channel/databinding/o0;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final v(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
