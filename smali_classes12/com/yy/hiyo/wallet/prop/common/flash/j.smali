.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/flash/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/flash/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/flash/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/flash/j;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/flash/j;->a:Lcom/yy/hiyo/wallet/prop/common/flash/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/flash/l;->X(Lcom/yy/hiyo/wallet/prop/common/flash/l;Landroid/animation/ValueAnimator;)V

    return-void
.end method
