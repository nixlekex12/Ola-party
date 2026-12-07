.class public final Lcom/yy/hiyo/voice/base/voiceprogressbar/h;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/voice/base/voiceprogressbar/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private g:Lcom/yy/hiyo/voice/base/voiceprogressbar/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/voice/base/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;ILandroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/voiceprogressbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressBarService"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    iput p3, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->f:I

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/voice/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/voice/base/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/voice/base/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/voice/base/databinding/a;

    move-result-object p1

    :goto_0
    const-string p3, "bindingInflate(context, \u2026gressBarBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->h:Lcom/yy/hiyo/voice/base/databinding/a;

    iget-object p3, p1, Lcom/yy/hiyo/voice/base/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setSelected(Z)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/databinding/a;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p3, Lcom/yy/hiyo/voice/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v0, "music_progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h$a;-><init>(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->t3()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->u3(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;)Lcom/yy/hiyo/voice/base/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->h:Lcom/yy/hiyo/voice/base/databinding/a;

    return-object p0
.end method

.method private final t3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->h:Lcom/yy/hiyo/voice/base/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/voice/base/databinding/a;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/voice/base/voiceprogressbar/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/g;-><init>(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/audioplay/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->release()V

    iget-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->d:Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->close()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->g:Lcom/yy/hiyo/voice/base/voiceprogressbar/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->f:I

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/a;->c(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;I)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->g:Lcom/yy/hiyo/voice/base/voiceprogressbar/a;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->f:I

    invoke-interface {v0, p0, v1}, Lcom/yy/hiyo/voice/base/voiceprogressbar/a;->b(Lcom/yy/hiyo/voice/base/voiceprogressbar/h;I)V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/voice/base/voiceprogressbar/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/voiceprogressbar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/h;->g:Lcom/yy/hiyo/voice/base/voiceprogressbar/a;

    return-void
.end method
