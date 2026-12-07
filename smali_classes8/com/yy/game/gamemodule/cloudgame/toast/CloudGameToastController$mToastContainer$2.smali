.class final Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$mToastContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/game/gamemodule/cloudgame/toast/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$mToastContainer$2;->this$0:Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/game/gamemodule/cloudgame/toast/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/cloudgame/toast/a;

    iget-object v1, p0, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$mToastContainer$2;->this$0:Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;

    invoke-static {v1}, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;->tO(Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController;)Landroid/content/Context;

    move-result-object v1

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/cloudgame/toast/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/cloudgame/toast/CloudGameToastController$mToastContainer$2;->invoke()Lcom/yy/game/gamemodule/cloudgame/toast/a;

    move-result-object v0

    return-object v0
.end method
