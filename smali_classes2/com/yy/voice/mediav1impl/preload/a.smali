.class public final Lcom/yy/voice/mediav1impl/preload/a;
.super Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-super {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->a()V

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->e()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h()Lcom/yy/mediaservice/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaservice/d;->w()V

    :cond_0
    invoke-super {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->destroy()V

    return-void
.end method

.method public i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h()Lcom/yy/mediaservice/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaservice/d;->v(Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V

    :cond_1
    return-void
.end method
