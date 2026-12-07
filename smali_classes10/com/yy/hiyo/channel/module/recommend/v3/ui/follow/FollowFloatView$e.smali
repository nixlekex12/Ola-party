.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/f3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->od(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lcom/yy/appbase/abtest/newab/d;->H:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FollowFloatView"

    const-string v2, "startLightAnim abValue:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Bc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView$e;->b:Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;->Cc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/follow/FollowFloatView;Landroid/view/View;)V

    :cond_0
    return-void
.end method
