.class public final Lcom/yy/mediaservice/VideoEffectWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/mediaservice/VideoEffectWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/VideoEffectWrapper;

    invoke-direct {v0}, Lcom/yy/mediaservice/VideoEffectWrapper;-><init>()V

    sput-object v0, Lcom/yy/mediaservice/VideoEffectWrapper;->a:Lcom/yy/mediaservice/VideoEffectWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/mediaservice/VideoEffectWrapper;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/voice/yyvoicemanager/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mediaservice/c1;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/c1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/yy/voice/yyvoicemanager/b;->f(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static final c(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$task"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ltv/athena/live/component/videoeffect/render/b;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/videoeffect/render/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/VideoEffectWrapper$initVideoEffectConfig$1;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/VideoEffectWrapper$initVideoEffectConfig$1;-><init>(Ltv/athena/live/component/videoeffect/render/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/VideoEffectWrapper;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "effectFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;-><init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/VideoEffectWrapper;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Lcom/yy/hiyo/voice/base/bean/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;-><init>(Lcom/yy/hiyo/voice/base/bean/g;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/VideoEffectWrapper;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Ltv/athena/live/component/videoeffect/render/a;)V
    .locals 1
    .param p1    # Ltv/athena/live/component/videoeffect/render/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectRender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaservice/VideoEffectWrapper$useMaskEffect$1;

    invoke-direct {v0, p1}, Lcom/yy/mediaservice/VideoEffectWrapper$useMaskEffect$1;-><init>(Ltv/athena/live/component/videoeffect/render/a;)V

    invoke-direct {p0, v0}, Lcom/yy/mediaservice/VideoEffectWrapper;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
