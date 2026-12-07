.class public final Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->hf(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$b;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getControlConfig onError errorCode: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , error: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelListViewModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel$b;->a:Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelMaxNum:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;->bf(Lcom/yy/hiyo/channel/component/channellist/ui/viewmodel/ChannelListViewModel;J)V

    :cond_0
    return-void
.end method
