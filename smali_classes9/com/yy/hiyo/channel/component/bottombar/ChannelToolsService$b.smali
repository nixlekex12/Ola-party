.class public final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->l(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lcom/yy/hiyo/channel/base/bean/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ToolsID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ToolsID;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;->a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;->a:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b(Lcom/yy/hiyo/channel/base/bean/e;Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;->a(Lcom/yy/hiyo/channel/base/bean/e;)V

    return-void
.end method
