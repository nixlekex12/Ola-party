.class final Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$2;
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
        "Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->tag:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$loadTagList$tags$2;->invoke(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p1

    return-object p1
.end method
