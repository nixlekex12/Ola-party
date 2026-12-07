.class public final Lcom/yy/hiyo/wallet/base/weight/a$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/weight/a;->jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/weight/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/weight/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/weight/a$b;->a:Lcom/yy/hiyo/wallet/base/weight/a;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/weight/a$b;->a:Lcom/yy/hiyo/wallet/base/weight/a;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/weight/a;->gc(Lcom/yy/hiyo/wallet/base/weight/a;)Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    const p2, 0x7f080f84

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    return-void
.end method
