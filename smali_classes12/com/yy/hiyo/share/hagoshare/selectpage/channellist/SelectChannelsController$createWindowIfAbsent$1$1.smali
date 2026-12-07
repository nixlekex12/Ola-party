.class final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->wO()V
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
.field final synthetic this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;

    invoke-static {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->vO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$createWindowIfAbsent$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;

    invoke-static {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->tO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)Lcom/yy/hiyo/share/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x2

    const-string v3, "click back"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    return-void
.end method
