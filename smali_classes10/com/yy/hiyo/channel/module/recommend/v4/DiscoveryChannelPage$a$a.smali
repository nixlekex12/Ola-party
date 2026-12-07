.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;->a()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

.field final synthetic b:Lcom/yy/appbase/recommend/bean/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 12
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

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/recommend/common/c;

    const-string v1, "2"

    const-string v2, "0"

    const-string v3, "1"

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Bc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    const-string v7, "enter_channel_and_join"

    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Fc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    move-result-object p2

    check-cast p1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {v7}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Ec(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;->a()Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    move-result-object v7

    invoke-virtual {p2, v6, v5, v7}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->Xe(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p2

    instance-of v6, p2, Lcom/yy/appbase/recommend/bean/d;

    if-eqz v6, :cond_2

    check-cast p2, Lcom/yy/appbase/recommend/bean/d;

    goto :goto_2

    :cond_2
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/d;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    sget-object p2, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->ERT_RELATION:Lnet/ihago/room/api/relationchainrrec/ERecommendType;

    invoke-virtual {p2}, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->getValue()I

    move-result p2

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, p2, :cond_5

    move-object v11, v3

    goto :goto_5

    :cond_5
    :goto_3
    sget-object p2, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->ERT_HOT:Lnet/ihago/room/api/relationchainrrec/ERecommendType;

    invoke-virtual {p2}, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->getValue()I

    move-result p2

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_7

    move-object v11, v1

    goto :goto_5

    :cond_7
    :goto_4
    move-object v11, v2

    :goto_5
    sget-object v6, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Ec(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;->a()Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_8

    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->channelImGroupJoinClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    invoke-virtual/range {v6 .. v11}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->channelImGroupClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_9
    instance-of p2, p1, Lcom/yy/appbase/recommend/common/d;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Bc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/recommend/common/d;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/common/d;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_6

    :cond_a
    move-object p2, v4

    :goto_6
    check-cast p1, Lcom/yy/appbase/recommend/common/d;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/d;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    instance-of v5, v0, Lcom/yy/appbase/recommend/bean/d;

    if-eqz v5, :cond_b

    check-cast v0, Lcom/yy/appbase/recommend/bean/d;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/d;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    sget-object v0, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->ERT_RELATION:Lnet/ihago/room/api/relationchainrrec/ERecommendType;

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->getValue()I

    move-result v0

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_e

    move-object v9, v3

    goto :goto_a

    :cond_e
    :goto_8
    sget-object v0, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->ERT_HOT:Lnet/ihago/room/api/relationchainrrec/ERecommendType;

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/ERecommendType;->getValue()I

    move-result v0

    if-nez v4, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_10

    move-object v9, v1

    goto :goto_a

    :cond_10
    :goto_9
    move-object v9, v2

    :goto_a
    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/d;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->HOME_DISCOVER_GROUP:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;->getIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a$a;->b:Lcom/yy/appbase/recommend/bean/j;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->channelImGroupItemShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_b
    return-void
.end method
