.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView$alphaAnimator$2;->a(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatItemView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
