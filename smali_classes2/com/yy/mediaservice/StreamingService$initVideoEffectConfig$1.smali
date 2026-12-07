.class final Lcom/yy/mediaservice/StreamingService$initVideoEffectConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->hL(Lcom/yy/hiyo/voice/base/bean/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $config:Lcom/yy/hiyo/voice/base/bean/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/bean/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$initVideoEffectConfig$1;->$config:Lcom/yy/hiyo/voice/base/bean/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$initVideoEffectConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ltv/athena/live/component/videoeffect/render/b$a;

    invoke-direct {v0}, Ltv/athena/live/component/videoeffect/render/b$a;-><init>()V

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$initVideoEffectConfig$1;->$config:Lcom/yy/hiyo/voice/base/bean/h;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/h;->c()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, v2}, Ltv/athena/live/component/videoeffect/render/b$a;->e(Z)Ltv/athena/live/component/videoeffect/render/b$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/h;->b()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/h;->b()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltv/athena/live/component/videoeffect/render/b$a;->b([Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/b$a;

    :cond_1
    invoke-virtual {v0, v3}, Ltv/athena/live/component/videoeffect/render/b$a;->f(Z)Ltv/athena/live/component/videoeffect/render/b$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/h;->a()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;->Level_2:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    goto :goto_1

    :cond_3
    sget-object v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;->Level_1:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    goto :goto_1

    :cond_4
    sget-object v1, Ltv/athena/live/component/videoeffect/PerformanceLevel;->Level_0:Ltv/athena/live/component/videoeffect/PerformanceLevel;

    :goto_1
    invoke-virtual {v0, v1}, Ltv/athena/live/component/videoeffect/render/b$a;->g(Ltv/athena/live/component/videoeffect/PerformanceLevel;)Ltv/athena/live/component/videoeffect/render/b$a;

    :goto_2
    invoke-virtual {v0}, Ltv/athena/live/component/videoeffect/render/b$a;->a()Ltv/athena/live/component/videoeffect/render/b;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaservice/VideoEffectWrapper;->a:Lcom/yy/mediaservice/VideoEffectWrapper;

    const-string v2, "build"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/mediaservice/VideoEffectWrapper;->d(Ltv/athena/live/component/videoeffect/render/b;)V

    return-void
.end method
