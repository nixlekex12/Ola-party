.class final Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->v3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/p1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/base/bean/p1;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/bean/d;->q(I)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->v3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/base/service/v0;->C8(Lcom/yy/hiyo/channel/base/bean/d;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->w3(Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;)Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/v2/add/share/ShareGroupPanel;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "share_group_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "room_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
