.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

.field final synthetic b:Lcom/yy/appbase/recommend/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/recommend/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$k;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$k;->b:Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportRoomListGuideOutsideClose()V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/j;->a(Lcom/yy/appbase/ui/widget/h$f;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "highLightView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$k;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    new-instance v0, Lcom/yy/appbase/recommend/common/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$k;->b:Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/common/c;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/yy/appbase/common/event/d$a;->a(Lcom/yy/appbase/common/event/d;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportRoomListGuideTimeoutClose()V

    return-void
.end method
