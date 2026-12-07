.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/push/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;


# direct methods
.method public synthetic constructor <init>(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/p;->a:I

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/p;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/p;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/p;->a:I

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/p;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/p;->c:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->hc(IILcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
