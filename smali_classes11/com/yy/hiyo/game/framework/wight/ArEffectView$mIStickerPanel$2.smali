.class final Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/wight/ArEffectView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/videorecord/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/game/framework/wight/ArEffectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;->this$0:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/videorecord/n;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;->this$0:Lcom/yy/hiyo/game/framework/wight/ArEffectView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getRecord()Lcom/yy/hiyo/videorecord/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;->$context:Landroid/content/Context;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/videorecord/u;->Sm(Lcom/yy/hiyo/videorecord/t;Landroid/content/Context;)Lcom/yy/hiyo/videorecord/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;->invoke()Lcom/yy/hiyo/videorecord/n;

    move-result-object v0

    return-object v0
.end method
