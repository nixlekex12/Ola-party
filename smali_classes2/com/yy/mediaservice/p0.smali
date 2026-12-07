.class public final Lcom/yy/mediaservice/p0;
.super Lcom/yy/mediaservice/q0;
.source "SourceFile"


# instance fields
.field private final g:Lcom/yy/mediaservice/rtc/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/mediaservice/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaservice/rtc/api/b;Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/y;)V
    .locals 2
    .param p1    # Lcom/yy/mediaservice/rtc/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/rtccomponent/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mediaservice/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioPublishApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rtcAudioComponent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p2, v0, v1, v0}, Lcom/yy/mediaservice/q0;-><init>(Lcom/yy/mediaservice/rtccomponent/c;Lcom/yy/mediaservice/q0$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/mediaservice/p0;->g:Lcom/yy/mediaservice/rtc/api/b;

    iput-object p3, p0, Lcom/yy/mediaservice/p0;->h:Lcom/yy/mediaservice/y;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaservice/q0;->c()V

    iget-object v0, p0, Lcom/yy/mediaservice/p0;->g:Lcom/yy/mediaservice/rtc/api/b;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    return-void
.end method

.method public pause()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaservice/q0;->pause()V

    iget-object v0, p0, Lcom/yy/mediaservice/p0;->g:Lcom/yy/mediaservice/rtc/api/b;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    return-void
.end method

.method public resume()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaservice/q0;->resume()V

    iget-object v0, p0, Lcom/yy/mediaservice/p0;->g:Lcom/yy/mediaservice/rtc/api/b;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/p0;->h:Lcom/yy/mediaservice/y;

    invoke-interface {v0}, Lcom/yy/mediaservice/y;->a()Z

    move-result v0

    invoke-super {p0}, Lcom/yy/mediaservice/q0;->stop()V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/p0;->g:Lcom/yy/mediaservice/rtc/api/b;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/b;->d0(I)V

    :cond_0
    return-void
.end method
