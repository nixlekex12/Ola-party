.class public final synthetic Lcom/yy/hiyo/channel/component/setting/page/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/l0;->a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/l0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/l0;->a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/l0;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Fc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Landroid/view/View;)V

    return-void
.end method
