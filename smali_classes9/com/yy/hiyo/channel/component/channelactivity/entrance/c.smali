.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelactivity/entrance/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/channelactivity/entrance/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->f:Lcom/yy/hiyo/channel/component/channelactivity/entrance/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/f1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/databinding/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/f1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/f1;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->d:Lcom/yy/hiyo/channel/databinding/f1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/f1;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/b;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/b;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->x(Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->d:Lcom/yy/hiyo/channel/databinding/f1;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/f1;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "data"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->y(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->d:Lcom/yy/hiyo/channel/databinding/f1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f1;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/c;->d:Lcom/yy/hiyo/channel/databinding/f1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/f1;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
