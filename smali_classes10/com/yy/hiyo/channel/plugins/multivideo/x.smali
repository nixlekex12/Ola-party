.class public final synthetic Lcom/yy/hiyo/channel/plugins/multivideo/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/voice/base/channelvoice/g;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/voice/base/channelvoice/g;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/x;->a:Lcom/yy/hiyo/voice/base/channelvoice/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/x;->b:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/x;->a:Lcom/yy/hiyo/voice/base/channelvoice/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/x;->b:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->jf(Lcom/yy/hiyo/voice/base/channelvoice/g;Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V

    return-void
.end method
