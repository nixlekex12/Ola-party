.class public final Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c;->a()Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/appbase/recommend/common/e;

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->f:I

    iput v0, p2, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage$c$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;

    check-cast p1, Lcom/yy/appbase/recommend/common/e;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/e;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;->A(Lcom/yy/hiyo/channel/module/recommend/v4/RecommendChannelPage;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/e;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/e;->b()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    const-string v1, "79"

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v3, "4"

    const-string v4, "5"

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/e;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/e;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportDiscoverRecommendGroupJoin(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/e;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportDiscoverRecommendGroupClick(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/v;

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/channel/b;->g:I

    iput p2, p1, Landroid/os/Message;->what:I

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->IM_TAB:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;-><init>(Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportDiscoverRecommendMoreGroupClick()V

    :cond_2
    :goto_0
    return-void
.end method
