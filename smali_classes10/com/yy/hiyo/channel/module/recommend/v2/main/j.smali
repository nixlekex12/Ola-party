.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/main/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

.field public final synthetic b:Lcom/yy/appbase/common/event/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/event/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/j;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/j;->b:Lcom/yy/appbase/common/event/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/j;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/j;->b:Lcom/yy/appbase/common/event/a;

    check-cast p1, Lcom/yy/appbase/common/m;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->pc(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/common/event/a;Lcom/yy/appbase/common/m;)V

    return-void
.end method
