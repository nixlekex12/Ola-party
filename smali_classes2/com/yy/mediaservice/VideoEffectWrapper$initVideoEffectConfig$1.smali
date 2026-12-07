.class final Lcom/yy/mediaservice/VideoEffectWrapper$initVideoEffectConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/VideoEffectWrapper;->d(Ltv/athena/live/component/videoeffect/render/b;)V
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
.field final synthetic $config:Ltv/athena/live/component/videoeffect/render/b;


# direct methods
.method constructor <init>(Ltv/athena/live/component/videoeffect/render/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$initVideoEffectConfig$1;->$config:Ltv/athena/live/component/videoeffect/render/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/VideoEffectWrapper$initVideoEffectConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoEffectWrapper"

    const-string v2, "initVideoEffectConfig"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$initVideoEffectConfig$1;->$config:Ltv/athena/live/component/videoeffect/render/b;

    invoke-interface {v0, v1}, Ltv/athena/live/component/videoeffect/IVideoEffectService;->init(Ltv/athena/live/component/videoeffect/render/b;)V

    :cond_0
    return-void
.end method
