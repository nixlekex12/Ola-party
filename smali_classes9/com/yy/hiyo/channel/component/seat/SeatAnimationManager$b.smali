.class public final Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->u(Ljava/lang/String;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$b;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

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

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$b;->a:Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager$b;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;->o(Lcom/yy/hiyo/channel/component/seat/SeatAnimationManager;Ljava/lang/String;)V

    return-void
.end method
