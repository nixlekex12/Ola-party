.class final Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/game/service/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;->invoke(Lcom/yy/hiyo/game/service/i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/game/service/i;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;->c(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)Lcom/yy/hiyo/channel/module/recommend/growth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MlbbUserGuideDialog"

    const-string v1, "handleJump fail, get gameInfo null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$1;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1;->this$0:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideDialog$handleJump$1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget v1, Lcom/yy/framework/core/d;->SHOW_ROOM_GAME_MATCH_PAGE:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x7

    const-string v2, "key_game_ent_from"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->SUB_WINDOW:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v1

    const-string v2, "key_first_ent_type"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_sec_ent_type"

    const-string v2, "3"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_third_ent_type"

    const-string v2, "24"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
