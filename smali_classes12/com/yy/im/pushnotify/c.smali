.class public final synthetic Lcom/yy/im/pushnotify/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/im/pushnotify/f;


# direct methods
.method public synthetic constructor <init>(IILcom/yy/im/pushnotify/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/pushnotify/c;->a:I

    iput p2, p0, Lcom/yy/im/pushnotify/c;->b:I

    iput-object p3, p0, Lcom/yy/im/pushnotify/c;->c:Lcom/yy/im/pushnotify/f;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/yy/im/pushnotify/c;->a:I

    iget v1, p0, Lcom/yy/im/pushnotify/c;->b:I

    iget-object v2, p0, Lcom/yy/im/pushnotify/c;->c:Lcom/yy/im/pushnotify/f;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/pushnotify/f;->lc(IILcom/yy/im/pushnotify/f;Landroid/animation/ValueAnimator;)V

    return-void
.end method
