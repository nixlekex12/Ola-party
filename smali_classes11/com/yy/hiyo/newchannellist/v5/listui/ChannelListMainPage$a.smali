.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->H3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->H3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setSelectedItem(Lcom/yy/hiyo/newchannellist/ListTab;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnTabChangeListener onChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->H3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getSelectedItem()Lcom/yy/hiyo/newchannellist/ListTab;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelListMainPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
