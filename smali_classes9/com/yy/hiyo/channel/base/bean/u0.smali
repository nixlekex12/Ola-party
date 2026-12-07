.class public final Lcom/yy/hiyo/channel/base/bean/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v2, 0x5

    if-eq p0, v2, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public static final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public static final d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final e()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public static final f(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final i(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final j(I)Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/base/bean/u0;->e()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Lcom/yy/hiyo/channel/base/bean/t0;Lnet/ihago/channel/srv/mgr/TranscodeInfo;)V
    .locals 3
    .param p0    # Lcom/yy/hiyo/channel/base/bean/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnet/ihago/channel/srv/mgr/TranscodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_middleground_mode_v2:Ljava/lang/Integer;

    const-string v1, "info.transcode_middleground_mode_v2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/t0;->b(I)V

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->stream_id:Ljava/lang/String;

    const-string v1, "info.stream_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/t0;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/t0$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/t0$a;-><init>()V

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/TranscodeParameter;->video_bitrate_kbps:Ljava/lang/Integer;

    const-string v2, "info.transcode_param.video_bitrate_kbps"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/t0$a;->a(I)V

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/TranscodeParameter;->height:Ljava/lang/Integer;

    const-string v2, "info.transcode_param.height"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/t0$a;->c(I)V

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/TranscodeParameter;->width:Ljava/lang/Integer;

    const-string v2, "info.transcode_param.width"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/t0$a;->d(I)V

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/TranscodeInfo;->transcode_param:Lnet/ihago/channel/srv/mgr/TranscodeParameter;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/TranscodeParameter;->fps:Ljava/lang/Integer;

    const-string v1, "info.transcode_param.fps"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/t0$a;->b(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/base/bean/t0;->c(Lcom/yy/hiyo/channel/base/bean/t0$a;)V

    return-void
.end method
