.class public final Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;-><init>(JLcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;->b(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->o(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->l(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/f;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mIKtvPlayView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/h;->S1(Z)V

    return-void
.end method


# virtual methods
.method public Ie(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 3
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

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlaybackStatusChanged  status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stream:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KtvPlayPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/mediaservice/PlaybackStatus;->END:Lcom/yy/mediaservice/PlaybackStatus;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->m(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;J)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->k(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->h(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    :cond_2
    return-void
.end method

.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "stream"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onVideoStart anchorId:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " myuid:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "KtvPlayPresenter"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;->m(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter$b;->a:Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;

    new-instance p2, Lcom/yy/hiyo/ktvtool/live/e;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/ktvtool/live/e;-><init>(Lcom/yy/hiyo/ktvtool/live/KtvPlayPresenter;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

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

.method public fe(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    return-void
.end method
