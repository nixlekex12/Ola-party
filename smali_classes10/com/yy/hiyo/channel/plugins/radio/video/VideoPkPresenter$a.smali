.class public final Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;->b(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->b1(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;ZLjava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlaybackStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "status"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->cg()Lcom/yy/hiyo/pk/base/video/create/bean/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v1, p3

    const-string p2, "VideoPkPresenter"

    const-string v2, "anchorLinkMic onVideoStart width: %d, height: %d"

    invoke-static {p2, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/video/q;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/q;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {v0, p3}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->Uf(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Z)V

    const-wide/16 p2, 0x0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;Lcom/yy/hiyo/pk/base/video/create/bean/a;)V

    invoke-static {v1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "stream"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Xd(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "reason"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->xf()V

    return-void
.end method
