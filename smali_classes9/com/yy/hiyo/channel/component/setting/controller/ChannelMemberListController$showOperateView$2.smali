.class final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->TO(ILandroid/view/View;Lcom/yy/hiyo/channel/component/setting/data/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/yy/hiyo/channel/component/setting/data/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $position:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;->invoke(ILcom/yy/hiyo/channel/component/setting/data/i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/channel/component/setting/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Landroid/widget/PopupWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$showOperateView$2;->$position:I

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;IILcom/yy/hiyo/channel/component/setting/data/i;)V

    return-void
.end method
