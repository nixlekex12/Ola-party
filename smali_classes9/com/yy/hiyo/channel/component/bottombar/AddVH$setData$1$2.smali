.class final Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/AddVH;->w(Lcom/yy/hiyo/channel/base/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/yy/hiyo/channel/base/bean/e;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/AddVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/e;Lcom/yy/hiyo/channel/component/bottombar/AddVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->$it:Lcom/yy/hiyo/channel/base/bean/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->$it:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->a()Lcom/yy/hiyo/channel/base/bean/j0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->$it:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/bean/j0;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->$it:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/proto/RoomPluginType;->RPT_CLOUDGAMING:Lcom/yy/hiyo/proto/RoomPluginType;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/RoomPluginType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60133303"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "Cloud_game_entrance_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->v()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    const-string v0, "1"

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->v()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->v()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "2"

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "3"

    :goto_1
    const-string v1, "scence"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->this$0:Lcom/yy/hiyo/channel/component/bottombar/AddVH;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/AddVH;->s()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "roomid"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->$it:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/e;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/AddVH$setData$1$2;->$it:Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/e;->b()Ljava/util/Map;

    move-result-object v0

    const-string v1, "key_play_tools_url"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const-string v1, "game_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    return-void
.end method
