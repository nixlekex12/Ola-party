.class public final synthetic Lcom/yy/im/floatnotice/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/im/floatnotice/FloatNoticeView;


# direct methods
.method public synthetic constructor <init>(IILcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/im/floatnotice/d;->a:I

    iput p2, p0, Lcom/yy/im/floatnotice/d;->b:I

    iput-object p3, p0, Lcom/yy/im/floatnotice/d;->c:Lcom/yy/im/floatnotice/FloatNoticeView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lcom/yy/im/floatnotice/d;->a:I

    iget v1, p0, Lcom/yy/im/floatnotice/d;->b:I

    iget-object v2, p0, Lcom/yy/im/floatnotice/d;->c:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->gc(IILcom/yy/im/floatnotice/FloatNoticeView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
