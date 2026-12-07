.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->T3(Lcom/yy/base/imageloader/view/RecycleImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;


# direct methods
.method constructor <init>(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;->b:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->Q3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f080f08

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$b;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
