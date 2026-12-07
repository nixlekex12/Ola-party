.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;
.super Lcom/yy/mediaservice/rtc/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->b(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/previewsnapshot/PreviewSnapShotPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/previewsnapshot/PreviewSnapShotPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/previewsnapshot/PreviewSnapShotPresenter;->jf()V

    return-void
.end method


# virtual methods
.method public P()V
    .locals 3

    invoke-super {p0}, Lcom/yy/mediaservice/rtc/callback/f;->P()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->nf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;->rf(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/live/p;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/p;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/RadioLivePresenter;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
