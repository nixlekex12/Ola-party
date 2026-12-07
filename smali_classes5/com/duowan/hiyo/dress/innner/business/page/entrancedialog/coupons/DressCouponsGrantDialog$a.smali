.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;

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

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->d(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method
