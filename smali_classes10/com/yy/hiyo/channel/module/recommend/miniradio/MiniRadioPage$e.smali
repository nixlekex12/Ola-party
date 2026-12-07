.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Sc(Lcom/yy/base/imageloader/view/RecycleImageView;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;->c:I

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

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/callback/f;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;->b:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;->Cc(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioPage$e;->c:I

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
