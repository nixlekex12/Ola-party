.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->getRadioGuideHandlerManager()Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideHandlerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;->cd(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListTabPage;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
