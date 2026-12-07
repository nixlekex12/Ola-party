.class final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$contentView$2;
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
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$contentView$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$contentView$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->b(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->getView()Landroid/view/View;

    move-result-object v0

    const-string v1, "#f3f3f3"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$contentView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
