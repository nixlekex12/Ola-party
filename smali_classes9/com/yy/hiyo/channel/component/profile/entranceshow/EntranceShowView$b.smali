.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->getStartEnterAnim()Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;->jc(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/listener/b;->Z2()V

    :cond_0
    return-void
.end method
