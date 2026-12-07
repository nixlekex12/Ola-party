.class public final Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$myJoinedChannelChangedListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$myJoinedChannelChangedListener$2;->invoke()Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$myJoinedChannelChangedListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$myJoinedChannelChangedListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Ej()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->b(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public synthetic WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->d(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    return-void
.end method

.method public synthetic j8(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->a(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic x6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->c(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public zC(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/s0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$myJoinedChannelChangedListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/s0;

    invoke-static {v0, v2, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->af(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
