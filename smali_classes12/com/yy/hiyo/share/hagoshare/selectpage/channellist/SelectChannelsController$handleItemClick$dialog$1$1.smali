.class final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->xO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/share/hagoshare/data/CardData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $joinedChannel:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

.field final synthetic this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;->$joinedChannel:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/CardData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;->invoke(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/core/c;->c(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;->this$0:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;

    invoke-static {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;->tO(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController;)Lcom/yy/hiyo/share/base/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/share/base/g$a;

    const/4 v2, 0x1

    const-string v3, "success"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/share/base/g$a;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/SelectChannelsController$handleItemClick$dialog$1$1;->$joinedChannel:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/base/g$a;->e(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/g;->a(Lcom/yy/hiyo/share/base/g$a;)V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/a;->b(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method
