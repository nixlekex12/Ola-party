.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/listui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/ListTab;

.field public final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/i;->a:Lcom/yy/hiyo/newchannellist/ListTab;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/i;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    return-void
.end method


# virtual methods
.method public final d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/i;->a:Lcom/yy/hiyo/newchannellist/ListTab;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/i;->b:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;->hc(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method
