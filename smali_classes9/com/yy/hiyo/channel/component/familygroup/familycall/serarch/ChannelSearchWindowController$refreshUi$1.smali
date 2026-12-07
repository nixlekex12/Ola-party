.class final Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->EO(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;->$dataList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;->this$0:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->zO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$refreshUi$1;->$dataList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindow;->Jc(Ljava/util/List;)V

    :cond_0
    return-void
.end method
