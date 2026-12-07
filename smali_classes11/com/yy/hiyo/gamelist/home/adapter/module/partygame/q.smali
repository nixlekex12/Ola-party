.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final c:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/video/base/player/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyVideoPlayer, curr state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "TopVideoPlayerHandler"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->a()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    :cond_4
    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->b:Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->b()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->c()V

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/hiyo/video/base/player/g;I)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/video/base/player/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "containerLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPlay is container isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "TopVideoPlayerHandler"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->b:Landroid/view/ViewGroup;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    sget-object v1, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->b()I

    move-result v1

    invoke-direct {v0, p2, v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    const-class p2, Lcom/yy/hiyo/video/base/a;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/video/base/a;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    new-instance p2, Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {p2}, Lcom/yy/hiyo/video/base/player/f;-><init>()V

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/video/base/player/f;->l(Z)V

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/video/base/player/f;->m(I)V

    iget-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz p4, :cond_4

    invoke-interface {p4, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/b;->e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object p2, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/q;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/b;->c()V

    :cond_4
    :goto_2
    return-void
.end method
