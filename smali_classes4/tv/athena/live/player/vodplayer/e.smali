.class public final Ltv/athena/live/player/vodplayer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/player/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/vodplayer/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Ltv/athena/live/player/vodplayer/e$a;


# instance fields
.field private a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

.field private b:I

.field private final c:Lcom/yy/transvod/player/VodPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/player/vodplayer/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/player/vodplayer/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/player/vodplayer/e;->d:Ltv/athena/live/player/vodplayer/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 0
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDataSource url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isSupportQuic ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isDash ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerProxy"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    const/4 v2, 0x3

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    const/4 v7, 0x2

    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 p3, 0x64

    const/16 v5, 0x64

    :goto_2
    iget-object p3, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz p3, :cond_3

    new-instance v2, Lcom/yy/transvod/player/DataSource;

    const/4 v8, 0x1

    move-object v3, v2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/transvod/player/DataSource;-><init>(Ljava/lang/String;IIIZ)V

    invoke-virtual {p3, v2}, Lcom/yy/transvod/player/VodPlayer;->setDataSource(Lcom/yy/transvod/player/DataSource;)V

    :cond_3
    iget-object p3, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz p3, :cond_4

    invoke-virtual {p3, v0}, Lcom/yy/transvod/player/VodPlayer;->setDisplayMode(I)V

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setDataSource [url : "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "],[isSupportQuic : "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ltv/athena/live/player/a;)V
    .locals 1
    .param p1    # Ltv/athena/live/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->s(Ltv/athena/live/player/a;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "releasePlayer"

    const-string v1, "VodPlayerProxy"

    const-string v2, "releasePlayer start ---------------------"

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->p()V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ltv/athena/live/player/vodplayer/e;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v2, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/transvod/player/VodPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/player/vodplayer/e;->b:I

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public enableAudioDataIndication(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public enableAudioPlaySpectrum(Landroid/view/ViewGroup;Z)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public enableRenderPcmDataCallBack(Landroid/view/ViewGroup;ZII)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public f(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAudioStreamsVolume volume = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerProxy"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setVolume(I)V

    :cond_0
    return-void
.end method

.method public g(Ltv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V
    .locals 1
    .param p1    # Ltv/athena/live/player/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/player/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playerStatisticsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerStatisticsExtraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->r(Ltv/athena/live/player/bean/e;Ltv/athena/live/player/bean/d;)V

    :cond_0
    return-void
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->start()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public i(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/transvod/player/VodPlayer;->getPlayerView()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isHwDecodeEnabled()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Ltv/athena/live/player/vodplayer/e;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->isH265HwDecodeEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->isH264HwDecodeEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public j(Landroid/view/ViewGroup;Ltv/athena/live/player/c;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/player/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->t(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p2, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->x(I)V

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setContainer "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VodPlayerProxy"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Z)I
    .locals 1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setVideoExtrasInfoEnable(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;)V
    .locals 1
    .param p1    # Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    return-void
.end method

.method public leave(I)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->m(I)V

    :cond_0
    return-void
.end method

.method public setAudioPlaySpectrumInfo(Landroid/view/ViewGroup;II)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setAudioVolumeIndication(Landroid/view/ViewGroup;IIII)Ljava/lang/Integer;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public setAvAlignEnable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAvAlignEnable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerProxy"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setAvAlignEnable(Z)V

    :cond_0
    return-void
.end method

.method public setAvSyncStrategy(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAvSyncStrategy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerProxy"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setAvSyncStrategy(I)V

    :cond_0
    return-void
.end method

.method public setDashLiveMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDashLiveMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerProxy"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setDashLiveMode(I)V

    :cond_0
    return-void
.end method

.method public setSceneId(J)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->y(J)V

    :cond_0
    return-void
.end method

.method public switchDefinition(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchDefinition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VodPlayerProxy"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->c:Lcom/yy/transvod/player/VodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/VodPlayer;->setQuality(I)V

    :cond_0
    return-void
.end method

.method public unregister()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->B()V

    :cond_0
    return-void
.end method

.method public updateCannelType(IZ)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/e;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;->C(IZ)V

    :cond_0
    return-void
.end method
