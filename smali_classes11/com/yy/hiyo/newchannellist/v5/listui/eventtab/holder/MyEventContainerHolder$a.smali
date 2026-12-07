.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->I(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)Lcom/yy/hiyo/newchannellist/databinding/n;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/n;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/views/EventIndicator;->setCurrentIndex(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->G(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;->H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/MyEventContainerHolder;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    sget-object v0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v3

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method
