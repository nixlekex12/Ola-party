.class final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/weight/image/RoundImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;->invoke(Lcom/yy/weight/image/RoundImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/weight/image/RoundImageView;)V
    .locals 2
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->U(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;->a()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "cloth_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->T(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;->V(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/DressMallGuideView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
