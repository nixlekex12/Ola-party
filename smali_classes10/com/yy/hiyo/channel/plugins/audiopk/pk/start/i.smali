.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/i;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/i;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/i;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/i;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;->r3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimView;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
