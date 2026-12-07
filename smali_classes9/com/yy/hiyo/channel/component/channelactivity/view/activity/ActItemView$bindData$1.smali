.class public final Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->t3(Lcom/yy/hiyo/cactivity/base/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

.field final synthetic b:Lcom/yy/hiyo/cactivity/base/bean/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->b:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a(Lcom/yy/hiyo/cactivity/base/bean/Theme;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->s3(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;)Lcom/yy/hiyo/channel/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvTheme"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/cactivity/base/bean/Theme;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/Theme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->s3(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;)Lcom/yy/hiyo/channel/databinding/s2;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/s2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->s3(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;)Lcom/yy/hiyo/channel/databinding/s2;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/s2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvTheme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->b:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/a;->q()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/cactivity/base/bean/c;->j()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    invoke-static {v3, v1, v2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/c;->j()Ljava/lang/String;

    move-result-object p2

    const/16 v4, 0xe

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v3, p2, v5, v4}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1$onSuccess$1;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

    invoke-direct {p2, v3}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1$onSuccess$1;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->s3(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;)Lcom/yy/hiyo/channel/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s2;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x6

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {p1, v3, v5, p2, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->a:Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;->s3(Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView;)Lcom/yy/hiyo/channel/databinding/s2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/s2;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string p2, "binding.actAward"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelactivity/view/activity/ActItemView$bindData$1;->b:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/cactivity/base/bean/a;->i()Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v3, "actItem.info.award_config"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v2

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lcom/yy/hiyo/cactivity/base/view/a;->b(Lcom/yy/weight/YYPlaceHolderView;ZIILjava/lang/Object;)V

    return-void
.end method
