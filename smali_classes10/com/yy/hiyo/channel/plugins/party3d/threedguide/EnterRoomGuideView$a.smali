.class public final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->W(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;

    if-ne v1, p1, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;->T()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/e;->S()V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "animation_expose"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->T(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "pop_up_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;->V(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/EnterRoomGuideView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
