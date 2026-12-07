.class public Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/family/base/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/family/base/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/family/base/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/family/base/j;",
            "Lcom/yy/hiyo/channel/plugins/family/base/p;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSkip"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->a:Lcom/yy/hiyo/channel/plugins/family/base/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b:Lcom/yy/hiyo/channel/plugins/family/base/p;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/plugins/family/base/p;

    const/16 p6, 0xc

    int-to-float p6, p6

    invoke-static {p6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/16 p6, 0xa

    int-to-float p6, p6

    invoke-static {p6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 p6, 0x5

    int-to-float p6, p6

    invoke-static {p6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/family/base/p;-><init>(IIIFLcom/yy/hiyo/channel/plugins/family/base/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature$1;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature$2;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/j;Lcom/yy/hiyo/channel/plugins/family/base/p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/plugins/family/base/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->a:Lcom/yy/hiyo/channel/plugins/family/base/j;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/channel/plugins/family/base/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->b:Lcom/yy/hiyo/channel/plugins/family/base/p;

    return-object v0
.end method

.method public final c()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/base/GuideFeature;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
