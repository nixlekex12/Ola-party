.class public final Lcom/yy/voice/officialvoice/record/j;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/voice/officialvoice/record/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/voice/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/animation/Animation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/voice/officialvoice/record/b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/voice/officialvoice/record/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "iVoiceView"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/voice/officialvoice/record/j;->d:Lcom/yy/voice/officialvoice/record/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/voice/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/voice/databinding/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/voice/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/voice/databinding/b;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Voi\u2026iewRoundBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    const p1, 0x7f08078c

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    new-instance p1, Lcom/yy/voice/officialvoice/record/h;

    invoke-direct {p1, p0}, Lcom/yy/voice/officialvoice/record/h;-><init>(Lcom/yy/voice/officialvoice/record/j;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    iget-object v0, v0, Lcom/yy/voice/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081af3

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private final C3(Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->LOADING:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/j;->u3()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->PLAYING:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/record/j;->v3()V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->PAUSE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/j;->B3()V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->COMPLETE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-ne p1, v0, :cond_4

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/j;->setProgress(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/voice/officialvoice/record/j;->y3()V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;->NONE:Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    if-eq p1, v0, :cond_2

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/voice/officialvoice/record/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/voice/officialvoice/record/j;->z3(Lcom/yy/voice/officialvoice/record/j;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/voice/officialvoice/record/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/voice/officialvoice/record/j;->t3(Lcom/yy/voice/officialvoice/record/j;Landroid/view/View;)V

    return-void
.end method

.method private final setProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    iget-object v0, v0, Lcom/yy/voice/databinding/b;->c:Lcom/yy/weight/CircleProgressView;

    invoke-virtual {v0, p1}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    return-void
.end method

.method private static final t3(Lcom/yy/voice/officialvoice/record/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/j;->g:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/voice/officialvoice/record/j;->d:Lcom/yy/voice/officialvoice/record/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/voice/officialvoice/record/b;->i(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    :cond_0
    return-void
.end method

.method private final u3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->h:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01007e

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->h:Landroid/view/animation/Animation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    iget-object v0, v0, Lcom/yy/voice/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f082161

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    iget-object v0, v0, Lcom/yy/voice/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v1, p0, Lcom/yy/voice/officialvoice/record/j;->h:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final w3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    iget-object v0, v0, Lcom/yy/voice/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081af2

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method private static final z3(Lcom/yy/voice/officialvoice/record/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/voice/officialvoice/record/j;->setProgress(I)V

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/j;->B3()V

    return-void
.end method


# virtual methods
.method public X2(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->g:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->g:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/j;->g:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updatePlayProgress(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "progress_rate"
        sourceClass = Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "event.caseNewValue(0f)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/j;->setProgress(I)V

    return-void
.end method

.method public final updateState(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;

    invoke-direct {p0, p1}, Lcom/yy/voice/officialvoice/record/j;->C3(Lcom/yy/hiyo/voice/base/offlinevoice/VoicePlayState;)V

    return-void
.end method

.method public final v3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    iget-object v0, v0, Lcom/yy/voice/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-direct {p0}, Lcom/yy/voice/officialvoice/record/j;->w3()V

    return-void
.end method

.method public final y3()V
    .locals 3

    new-instance v0, Lcom/yy/voice/officialvoice/record/i;

    invoke-direct {v0, p0}, Lcom/yy/voice/officialvoice/record/i;-><init>(Lcom/yy/voice/officialvoice/record/j;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/voice/officialvoice/record/j;->f:Lcom/yy/voice/databinding/b;

    iget-object v0, v0, Lcom/yy/voice/databinding/b;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
