.class public final Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$updateTheme$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->updateTheme()V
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
.field final synthetic a:Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$updateTheme$1;->a:Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$updateTheme$1;->a(Lcom/yy/hiyo/cactivity/base/bean/Theme;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$updateTheme$1;->a:Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->getBinding()Lcom/yy/im/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/im/databinding/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.tvTheme"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/cactivity/base/bean/Theme;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$updateTheme$1;->a:Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;

    invoke-virtual {p2}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->getBinding()Lcom/yy/im/databinding/c0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/databinding/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvTheme"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->getBinding()Lcom/yy/im/databinding/c0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/im/databinding/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isOfficial"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v1}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/cactivity/base/service/e;->getData()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/weight/span/ChainSpan;->r(Ljava/lang/String;II)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$updateTheme$1$onSuccess$1$1;

    invoke-direct {v0, p2}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder$updateTheme$1$onSuccess$1$1;-><init>(Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/im/module/room/holder/ChannelActNoticeHolder;->getBinding()Lcom/yy/im/databinding/c0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/im/databinding/c0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 p2, 0x6

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_1
    return-void
.end method
