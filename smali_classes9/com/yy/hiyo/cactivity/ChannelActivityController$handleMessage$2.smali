.class final Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/ChannelActivityController;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/cactivity/base/service/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $openListParam:Lcom/yy/hiyo/cactivity/base/param/d;

.field final synthetic this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/base/param/d;Lcom/yy/hiyo/cactivity/ChannelActivityController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;->$openListParam:Lcom/yy/hiyo/cactivity/base/param/d;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;->invoke(Lcom/yy/hiyo/cactivity/base/service/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/cactivity/base/service/d;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$observeService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->Q()Lcom/yy/hiyo/cactivity/base/service/e;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;->$openListParam:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/param/d;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2;->$openListParam:Lcom/yy/hiyo/cactivity/base/param/d;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$2$1;-><init>(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/d;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/cactivity/base/service/e;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
