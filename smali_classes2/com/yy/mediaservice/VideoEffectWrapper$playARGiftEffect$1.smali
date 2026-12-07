.class final Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/VideoEffectWrapper;->e(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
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
.field final synthetic $effectFile:Ljava/lang/String;

.field final synthetic $listener:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;->$effectFile:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;->$listener:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v1, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    invoke-virtual {v0, v1}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/videoeffect/IVideoEffectService;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;->$effectFile:Ljava/lang/String;

    new-instance v2, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;

    iget-object v3, p0, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1;->$listener:Lcom/yy/appbase/callback/b;

    invoke-direct {v2, v3, v1}, Lcom/yy/mediaservice/VideoEffectWrapper$playARGiftEffect$1$a;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ltv/athena/live/component/videoeffect/IVideoEffectService;->playARGiftEffect(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V

    :cond_0
    return-void
.end method
