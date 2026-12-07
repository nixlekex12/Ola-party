.class final Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/VideoEffectWrapper;->f(Lcom/yy/hiyo/voice/base/bean/g;)V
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
.field final synthetic $effect:Lcom/yy/hiyo/voice/base/bean/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/bean/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-class v0, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    new-instance v1, Ltv/athena/live/component/videoeffect/render/a$b;

    invoke-direct {v1}, Ltv/athena/live/component/videoeffect/render/a$b;-><init>()V

    iget-object v2, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/g;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/athena/live/component/videoeffect/render/a$b;->k(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/a$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/g;->f()F

    move-result v2

    invoke-virtual {v1, v2}, Ltv/athena/live/component/videoeffect/render/a$b;->o(F)Ltv/athena/live/component/videoeffect/render/a$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/g;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/athena/live/component/videoeffect/render/a$b;->l(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/a$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/g;->c()F

    move-result v2

    invoke-virtual {v1, v2}, Ltv/athena/live/component/videoeffect/render/a$b;->m(F)Ltv/athena/live/component/videoeffect/render/a$b;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/g;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltv/athena/live/component/videoeffect/render/a$b;->n(Ljava/lang/String;)Ltv/athena/live/component/videoeffect/render/a$b;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/component/videoeffect/render/a$b;->j()Ltv/athena/live/component/videoeffect/render/a;

    move-result-object v1

    sget-object v2, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v2, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    if-eqz v3, :cond_0

    const-string v4, "config"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ltv/athena/live/component/videoeffect/IVideoEffectService;->consumeEffect(Ltv/athena/live/component/videoeffect/render/a;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/g;->b()F

    move-result v1

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/g;->b()F

    move-result v1

    invoke-interface {v0, v1}, Ltv/athena/live/component/videoeffect/IVideoEffectService;->setFilterBeauty6Param(F)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVideoEffect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$updateVideoEffect$1;->$effect:Lcom/yy/hiyo/voice/base/bean/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "VideoEffectWrapper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
