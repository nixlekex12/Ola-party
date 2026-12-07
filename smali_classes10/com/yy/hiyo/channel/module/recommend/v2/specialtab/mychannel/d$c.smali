.class public final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->g(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "onChannelItemClick: %s %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->MY_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    const/4 v4, 0x0

    const-string v5, "pluginType"

    const-string v6, "param"

    if-eqz v2, :cond_2

    move-object p1, v1

    check-cast p1, Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v2, :cond_0

    iget p1, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->e(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Lcom/yy/hiyo/channel/base/EnterParam;)V

    goto/16 :goto_1

    :cond_2
    instance-of v2, p1, Lcom/yy/hiyo/channel/base/z;

    if-eqz v2, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/base/z;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v1, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "is_video_open"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/yy/appbase/permission/helper/e;->q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    cmp-long p1, v4, v7

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->g(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "click my room noCamerapermission"

    invoke-static {p1, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->b:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v1}, Lcom/yy/appbase/permission/helper/e;->D(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->e(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_6
    :goto_1
    return-void
.end method
