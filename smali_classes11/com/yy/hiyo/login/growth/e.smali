.class public final synthetic Lcom/yy/hiyo/login/growth/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/e;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/growth/WhatsAppLoginExperiment;->W(Lcom/yy/base/memoryrecycle/views/YYTextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
