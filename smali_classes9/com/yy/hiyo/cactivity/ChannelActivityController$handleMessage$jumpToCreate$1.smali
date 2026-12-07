.class final Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/ChannelActivityController;->CO(Lcom/yy/hiyo/cactivity/base/service/e;Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/cactivity/base/bean/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $createParam:Lcom/yy/hiyo/cactivity/base/param/a;

.field final synthetic this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/base/param/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->$createParam:Lcom/yy/hiyo/cactivity/base/param/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d;->b()Lcom/yy/hiyo/cactivity/base/bean/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/e;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->tO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    new-instance v1, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->$createParam:Lcom/yy/hiyo/cactivity/base/param/a;

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    invoke-static {v3}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->vO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;-><init>(Lcom/yy/hiyo/cactivity/base/param/a;Lcom/yy/hiyo/cactivity/base/bean/d;Landroid/content/Context;Lcom/yy/hiyo/cactivity/create/d0;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->zO(Lcom/yy/hiyo/cactivity/ChannelActivityController;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->wO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/ChannelActivityController$handleMessage$jumpToCreate$1;->this$0:Lcom/yy/hiyo/cactivity/ChannelActivityController;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/ChannelActivityController;->tO(Lcom/yy/hiyo/cactivity/ChannelActivityController;)Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    return-void
.end method
