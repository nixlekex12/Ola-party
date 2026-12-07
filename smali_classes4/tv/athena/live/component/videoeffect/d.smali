.class public final Ltv/athena/live/component/videoeffect/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/component/videoeffect/IVideoEffectService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/videoeffect/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Ltv/athena/annotation/ServiceRegister;
    serviceInterface = Ltv/athena/live/component/videoeffect/IVideoEffectService;
.end annotation


# static fields
.field private static b:Ltv/athena/live/component/videoeffect/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Z

.field private static d:I

.field public static final e:Ltv/athena/live/component/videoeffect/d$a;


# instance fields
.field private a:Ltv/athena/live/vsprotocol/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/videoeffect/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/videoeffect/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/videoeffect/d;->e:Ltv/athena/live/component/videoeffect/d$a;

    const/4 v0, -0x1

    sput v0, Ltv/athena/live/component/videoeffect/d;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    invoke-static {}, Ltv/athena/live/basesdk/config/BaseDataConfig;->u()Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->storgePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->storgePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Ltv/athena/live/component/videoeffect/d;->c:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/d;->c()V

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ltv/athena/live/basesdk/config/BaseDataConfig$DynamicBeautyConfig;->storgePath:Ljava/lang/String;

    const-string v2, "it.storgePath"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ltv/athena/live/vsprotocol/b;->a(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sput v0, Ltv/athena/live/component/videoeffect/d;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createEffectFromDirectory sDynamicBeautyEffectId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Ltv/athena/live/component/videoeffect/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final b(Ltv/athena/live/component/videoeffect/render/a;)V
    .locals 6

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v0, :cond_6

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->i:Ljava/util/HashMap;

    const-string v2, "VideoEffectServiceImpl"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleConsumeEffect effectRender.faceLiftValueOpt ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ltv/athena/live/component/videoeffect/render/a;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->i:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/b;->c(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->h:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleConsumeEffect effectRender.faceLiftValue ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ltv/athena/live/component/videoeffect/render/a;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->h:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/b;->g(Ljava/util/HashMap;)V

    :cond_1
    :goto_0
    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->b:Ljava/lang/String;

    const-string v3, "invalid"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleConsumeEffect lookupTablePath ="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Ltv/athena/live/component/videoeffect/render/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->b:Ljava/lang/String;

    const-string v4, "effectRender.lookupTablePath"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/b;->b(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Ltv/athena/live/component/videoeffect/render/a;->c:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleConsumeEffect lookupTableParam ="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Ltv/athena/live/component/videoeffect/render/a;->c:F

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Ltv/athena/live/component/videoeffect/render/a;->c:F

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/b;->f(F)V

    :cond_3
    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleConsumeEffect stickerDirPath ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Ltv/athena/live/component/videoeffect/render/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Ltv/athena/live/component/videoeffect/render/a;->a:Ljava/lang/String;

    const-string v3, "effectRender.stickerDirPath"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ltv/athena/live/vsprotocol/b;->d(Ljava/lang/String;)V

    :cond_4
    iget v1, p1, Ltv/athena/live/component/videoeffect/render/a;->g:F

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleConsumeEffect thinFaceParam ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Ltv/athena/live/component/videoeffect/render/a;->g:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Ltv/athena/live/component/videoeffect/d;->c:Z

    if-eqz v1, :cond_5

    sget v1, Ltv/athena/live/component/videoeffect/d;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget p1, p1, Ltv/athena/live/component/videoeffect/render/a;->g:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "1:Intensity"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Ltv/athena/live/component/videoeffect/d;->d:I

    invoke-interface {v0, p1, v1}, Ltv/athena/live/vsprotocol/b;->h(ILjava/util/Map;)V

    goto :goto_1

    :cond_5
    iget p1, p1, Ltv/athena/live/component/videoeffect/render/a;->g:F

    invoke-interface {v0, p1}, Ltv/athena/live/vsprotocol/b;->e(F)V

    :cond_6
    :goto_1
    return-void
.end method

.method private final c()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDynamicBeauty sDynamicBeautyEffectId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Ltv/athena/live/component/videoeffect/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Ltv/athena/live/component/videoeffect/d;->d:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Ltv/athena/live/vsprotocol/b;->o0(I)V

    :cond_0
    sput v1, Ltv/athena/live/component/videoeffect/d;->d:I

    :cond_1
    return-void
.end method


# virtual methods
.method public consumeEffect(Ltv/athena/live/component/videoeffect/render/a;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/videoeffect/render/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectRender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VideoEffectServiceImpl"

    const-string v1, "consumeEffect"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/d;->b(Ltv/athena/live/component/videoeffect/render/a;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/c;->e(Ltv/athena/live/component/videoeffect/render/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public deInit()V
    .locals 2

    const-string v0, "VideoEffectServiceImpl"

    const-string v1, "deInit"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/c;->f()V

    :cond_1
    return-void
.end method

.method public enableDynamicBeauty(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableDynamicBeauty "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p1, Ltv/athena/live/component/videoeffect/d;->c:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/d;->a()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/d;->c()V

    :goto_0
    return-void
.end method

.method public init()V
    .locals 1

    sget-object v0, Ltv/athena/live/component/videoeffect/d;->e:Ltv/athena/live/component/videoeffect/d$a;

    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/d$a;->a()Ltv/athena/live/component/videoeffect/render/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv/athena/live/component/videoeffect/d;->init(Ltv/athena/live/component/videoeffect/render/b;)V

    return-void
.end method

.method public init(Ltv/athena/live/component/videoeffect/render/b;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/videoeffect/render/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltv/athena/live/component/videoeffect/d;->deInit()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ltv/athena/live/component/videoeffect/c;

    invoke-static {}, Ltv/athena/util/g;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ltv/athena/live/component/videoeffect/c;-><init>(Landroid/content/Context;Ltv/athena/live/component/videoeffect/render/b;)V

    sput-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    return-void
.end method

.method public observeFaceFrameData(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VideoEffectServiceImpl"

    const-string v1, "observeFaceFrameData"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/vsprotocol/b;->observeFaceFrameData(Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/c;->h(Landroidx/lifecycle/u;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public playARGiftEffect(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/component/videoeffect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "effectResDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playARGiftEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v0, :cond_0

    new-instance v1, Ltv/athena/live/component/videoeffect/d$b;

    invoke-direct {v1, p1, p2}, Ltv/athena/live/component/videoeffect/d$b;-><init>(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V

    invoke-interface {v0, p1, v1}, Ltv/athena/live/vsprotocol/b;->j(Ljava/lang/String;Ltv/athena/live/vsprotocol/e;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/videoeffect/c;->i(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeObserveFaceFrameData(Landroidx/lifecycle/u;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VideoEffectServiceImpl"

    const-string v1, "removeObserveFaceFrameData"

    invoke-static {v0, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/vsprotocol/b;->removeObserveFaceFrameData(Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/c;->k(Landroidx/lifecycle/u;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCustomVideoEffectHandler(Ltv/athena/live/vsprotocol/b;)V
    .locals 0
    .param p1    # Ltv/athena/live/vsprotocol/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    invoke-direct {p0}, Ltv/athena/live/component/videoeffect/d;->a()V

    return-void
.end method

.method public setFacePoints([F[F)V
    .locals 2
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "facePointsPortrait"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facePointsHorizontal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFacePoints facePointsPortrait = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  facePointsHorizontal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/videoeffect/c;->l([F[F)V

    :cond_0
    return-void
.end method

.method public setFilterBeauty6Param(F)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFilterBeauty6Param "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v2, Ltv/athena/live/component/videoeffect/d;->c:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, Ltv/athena/live/component/videoeffect/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/d;->a:Ltv/athena/live/vsprotocol/b;

    if-eqz v0, :cond_1

    sget-boolean v1, Ltv/athena/live/component/videoeffect/d;->c:Z

    if-eqz v1, :cond_0

    sget v1, Ltv/athena/live/component/videoeffect/d;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "0:Opacity"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Ltv/athena/live/component/videoeffect/d;->d:I

    invoke-interface {v0, p1, v1}, Ltv/athena/live/vsprotocol/b;->h(ILjava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ltv/athena/live/vsprotocol/b;->i(F)V

    goto :goto_0

    :cond_1
    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/c;->m(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setNeedDefaultFace(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setNeedDefaultFace "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEffectServiceImpl"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/videoeffect/d;->b:Ltv/athena/live/component/videoeffect/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/videoeffect/c;->n(Z)V

    :cond_0
    return-void
.end method
