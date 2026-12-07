.class public final synthetic Lcom/yy/hiyo/wallet/prop/common/combo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/combo/b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/common/combo/b;->a:Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;->gc(Lcom/yy/hiyo/wallet/prop/common/combo/ComboBtnView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
