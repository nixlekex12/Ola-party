.class public final Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/audio/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/audio/AudioPlayActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080f03

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->Z(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Z)V

    return-void
.end method

.method public b(II)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->X(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAudioFilePlayProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v2, v2, Lcom/yy/hiyo/camera/databinding/a;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-long v1, p1

    const-string v5, "min:sec"

    invoke-static {v1, v2, v5}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lcom/yy/hiyo/camera/databinding/a;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.ClipDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/ClipDrawable;

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float p1, p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/16 p2, 0x2710

    int-to-float p2, p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public onError()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    const v1, 0x7f111862

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->W(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/audio/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/audio/o;->r()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iget-object v0, v4, Lcom/yy/hiyo/camera/databinding/a;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080f03

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080f03

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->Z(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Z)V

    return-void
.end method

.method public onPrepared()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->V(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;)Lcom/yy/hiyo/camera/databinding/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/yy/hiyo/camera/databinding/a;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f080efe

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/imageloader/view/RecycleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/AudioPlayActivity$c;->a:Lcom/yy/hiyo/camera/audio/AudioPlayActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/audio/AudioPlayActivity;->Z(Lcom/yy/hiyo/camera/audio/AudioPlayActivity;Z)V

    return-void
.end method
