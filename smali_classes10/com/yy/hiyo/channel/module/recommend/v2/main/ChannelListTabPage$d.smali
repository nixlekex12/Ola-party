.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->Kd(Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

.field final synthetic b:Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$d;->b:Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$d;->b:Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->ed(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;Lcom/yy/appbase/deeplink/data/DeepLinkChannelParam;)V

    return-void
.end method
