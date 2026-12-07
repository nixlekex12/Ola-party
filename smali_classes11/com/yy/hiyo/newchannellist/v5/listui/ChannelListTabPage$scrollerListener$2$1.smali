.class final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2;->invoke()Lcom/yy/hiyo/newchannellist/v5/listui/cover/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->xc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2$1;->this$0:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->xc(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage$scrollerListener$2$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
