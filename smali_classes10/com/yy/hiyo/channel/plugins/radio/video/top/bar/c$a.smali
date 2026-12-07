.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            "Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/c$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/bar/e;)V

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/channel/plugins/radio/databinding/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0802ea

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const v1, 0x7f0601a4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/weight/image/CircleImageView;->getBorderWidth()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/plugins/radio/databinding/g;Lnet/ihago/money/api/anchorlevel/ViewerInfo;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/databinding/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/anchorlevel/ViewerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/money/api/anchorlevel/ViewerInfo;->contribution:Ljava/lang/Integer;

    const-string v0, "data.contribution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_0

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    if-eqz p3, :cond_2

    const/4 p2, 0x1

    if-eq p3, p2, :cond_1

    const p2, 0x7f0601e7

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    const p3, 0x7f08029a

    const v1, 0x7f08168f

    move p3, p2

    const v1, 0x7f08029a

    const v2, 0x7f08168f

    goto :goto_1

    :cond_1
    const p2, 0x7f060145

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    const p3, 0x7f080298

    const v1, 0x7f08168e

    move p3, p2

    const v1, 0x7f080298

    const v2, 0x7f08168e

    goto :goto_1

    :cond_2
    const p2, 0x7f0601ca

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    const p3, 0x7f0601f2

    invoke-static {p3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p3

    const v1, 0x7f080299

    const v2, 0x7f08168d

    :goto_1
    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object v4, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/yy/weight/image/CircleImageView;->getBorderWidth()I

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/yy/weight/image/CircleImageView;->getBorderColor()I

    move-result v0

    if-eq v0, p2, :cond_5

    invoke-virtual {v3, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/yy/weight/image/CircleImageView;->getBorderWidth()I

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    :cond_5
    :goto_2
    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method
