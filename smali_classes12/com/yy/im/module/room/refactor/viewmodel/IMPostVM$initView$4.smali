.class final Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->qf(Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;Lcom/yy/im/module/room/post/PostQuoteView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;->invoke(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;I)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v7

    const/16 v11, 0xc8

    const/16 v12, 0xc8

    const/4 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x800

    const/16 v18, 0x0

    const-string v9, ""

    const-string v10, ""

    const-string v14, ""

    invoke-static/range {v3 .. v18}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILjava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM$initView$4;->this$0:Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v1

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Df(I)V

    :cond_0
    return-void
.end method
