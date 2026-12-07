.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$g;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$g;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->r(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010075

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->q(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;Landroid/view/animation/Animation;)Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$g;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->s(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$g;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->p(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$g;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileCardDialog"

    const-string v2, "onAvatarGuideShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0$g;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->t(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/o;->V0()V

    :cond_0
    return-void
.end method
