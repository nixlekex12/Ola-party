.class Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->T(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$b;->a:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$b;->a:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$b;->a:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
