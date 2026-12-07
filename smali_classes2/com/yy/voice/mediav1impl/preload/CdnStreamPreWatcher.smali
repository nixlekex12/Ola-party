.class public final Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;
.super Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CdnStreamPreWatcher_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->j:Ljava/lang/String;

    sget-object p1, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$preloadContainer$2;->INSTANCE:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$preloadContainer$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->k:Lkotlin/j;

    return-void
.end method

.method public static final synthetic k(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->l()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method private final l()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-super {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->a()V

    invoke-direct {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->l()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public i(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$onStreamReady$1;

    invoke-direct {v0, p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher$onStreamReady$1;-><init>(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStreamReady "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h()Lcom/yy/mediaservice/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/mediaservice/e;->s(I)V

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->h()Lcom/yy/mediaservice/d;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreWatcher;->l()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    new-instance v9, Lcom/yy/mediaservice/m0;

    sget-object v4, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->SWIPE_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/yy/mediaservice/m0;-><init>(ZLcom/yy/hiyo/voice/base/mediav1/bean/From;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, p1, v9}, Lcom/yy/mediaservice/e;->c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V

    return-void
.end method
