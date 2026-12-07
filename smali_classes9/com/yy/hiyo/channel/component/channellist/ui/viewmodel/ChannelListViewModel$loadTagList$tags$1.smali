.class final Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->df(Lcom/yy/hiyo/channel/base/bean/p;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getTags()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$1;->invoke(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
