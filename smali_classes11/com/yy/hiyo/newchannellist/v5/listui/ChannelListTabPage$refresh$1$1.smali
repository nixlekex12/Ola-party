.class final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1;->invoke(Lcom/yy/hiyo/newchannellist/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->xc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->z(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Bc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/ListTab;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->wc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/location/NearByAuthView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Ic(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$refresh$1$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->Fc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V

    :goto_0
    return-void
.end method
