.class public final Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/videoguide/g;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

.field final synthetic c:Lcom/yy/hiyo/video/base/player/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;Lcom/yy/hiyo/video/base/player/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->c:Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->h(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;)Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;->setVisibilityChangeListener(Lcom/yy/hiyo/channel/module/recommend/videoguide/c;)V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoGuidePresenter"

    const-string v2, "startGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->a:Lcom/yy/hiyo/channel/module/recommend/videoguide/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/videoguide/g;->i(Lcom/yy/hiyo/channel/module/recommend/videoguide/g;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->b:Lcom/yy/hiyo/channel/module/recommend/videoguide/GuideContainerView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/videoguide/g$b;->c:Lcom/yy/hiyo/video/base/player/f;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/video/base/player/b$a;->a(Lcom/yy/hiyo/video/base/player/b;Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;ILjava/lang/Object;)V

    return-void
.end method
