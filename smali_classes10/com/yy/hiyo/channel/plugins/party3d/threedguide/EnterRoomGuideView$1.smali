.class final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->U(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;->close()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "animation_close_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->T(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->S(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/v;->d:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pop_up_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->V(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
