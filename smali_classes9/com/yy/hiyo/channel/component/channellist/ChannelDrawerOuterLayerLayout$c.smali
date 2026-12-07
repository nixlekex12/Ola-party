.class public final Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->mc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->U()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->X()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->lc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Nc()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerDataTabView;->Y()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$c;->a:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;->lc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout;)Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerPartyTabView;->Mc()V

    :cond_5
    :goto_0
    return-void
.end method
