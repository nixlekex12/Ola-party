.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->requestLayout()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$c;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->getPushAnimListener()Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;->Y()V

    :cond_0
    return-void
.end method
