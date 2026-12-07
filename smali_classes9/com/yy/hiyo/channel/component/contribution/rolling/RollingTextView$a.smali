.class public final Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->l(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView$a;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;->d(Lcom/yy/hiyo/channel/component/contribution/rolling/RollingTextView;)Lcom/yy/hiyo/channel/component/contribution/rolling/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/contribution/rolling/i;->j()V

    return-void
.end method
