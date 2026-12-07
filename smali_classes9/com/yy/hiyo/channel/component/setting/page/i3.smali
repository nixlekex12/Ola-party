.class public final synthetic Lcom/yy/hiyo/channel/component/setting/page/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/s3;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/i3;->a:Lcom/yy/hiyo/channel/component/setting/page/s3;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/i3;->b:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/i3;->a:Lcom/yy/hiyo/channel/component/setting/page/s3;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/i3;->b:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->Kc(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;Landroid/view/View;)V

    return-void
.end method
