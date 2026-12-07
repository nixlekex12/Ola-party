.class public final Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->df(Lcom/yy/hiyo/channel/base/bean/p;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/base/bean/p;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/p;


# direct methods
.method constructor <init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/bean/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/p;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->a:Lkotlin/sequences/Sequence;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->c:Lcom/yy/hiyo/channel/base/bean/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string p2, "tagInfoList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->a:Lkotlin/sequences/Sequence;

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2$onSuccess$map$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2$onSuccess$map$1;

    invoke-static {p2, v0}, Lkotlin/sequences/k;->x(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/j0;->w(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->setName(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->b:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->c:Lcom/yy/hiyo/channel/base/bean/p;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/callback/h$a;->a(Lcom/yy/hiyo/bbs/base/callback/h;Ljava/util/List;)V

    return-void
.end method

.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$2;->c:Lcom/yy/hiyo/channel/base/bean/p;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
