.class Lcom/yy/hiyo/channel/component/roompush/f$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/roompush/f;->getExitAnim()Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/roompush/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/roompush/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$f;->a:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/roompush/f$f;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f$f;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f$f;->a:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/roompush/f;->v3(Lcom/yy/hiyo/channel/component/roompush/f;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomPush"

    const-string v1, "hided, Anim=true"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$f;->a:Lcom/yy/hiyo/channel/component/roompush/f;

    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/roompush/i;-><init>(Lcom/yy/hiyo/channel/component/roompush/f$f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
