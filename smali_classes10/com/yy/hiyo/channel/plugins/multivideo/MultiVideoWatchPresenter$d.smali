.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "speakList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/mediaservice/rtc/callback/e;->onSpeakingChanged(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;->tf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoWatchPresenter;)Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/MultiVideoView;->N(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
