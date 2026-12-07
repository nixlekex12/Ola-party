.class final Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/plugins/cp/room/panel/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/pk/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/pk/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/pk/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2;->this$0:Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2$a;-><init>(Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/pk/b;-><init>(Lcom/yy/hiyo/channel/pk/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpPanelView$timer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    return-object v0
.end method
