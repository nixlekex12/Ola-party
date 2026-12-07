.class final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/o;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/newchannellist/v5/listui/o;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->a(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;

    invoke-static {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->a(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)I

    move-result v3

    int-to-long v3, v3

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2$a;

    invoke-direct {v5, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2$a;-><init>(J)V

    invoke-interface {v0, v1, v2, v5}, Lcom/yy/hiyo/newchannellist/h;->li(Landroid/content/Context;ILcom/yy/hiyo/newchannellist/v5/listui/m;)Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.newchannellist.v5.listui.ITabItemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;->invoke()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object v0

    return-object v0
.end method
