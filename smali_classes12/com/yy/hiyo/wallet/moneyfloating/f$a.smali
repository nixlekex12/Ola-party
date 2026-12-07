.class public final Lcom/yy/hiyo/wallet/moneyfloating/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/moneyfloating/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/moneyfloating/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/floatingwindow/CountDownItem;)Lcom/yy/hiyo/channel/base/bean/bean/a;
    .locals 7
    .param p1    # Lnet/ihago/money/api/floatingwindow/CountDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/bean/a;

    iget-object v0, p1, Lnet/ihago/money/api/floatingwindow/CountDownItem;->cur:Ljava/lang/Integer;

    const-string v1, "cur"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, Lnet/ihago/money/api/floatingwindow/CountDownItem;->total:Ljava/lang/Integer;

    const-string v2, "total"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, Lnet/ihago/money/api/floatingwindow/CountDownItem;->step_seconds:Ljava/lang/Integer;

    const-string v3, "step_seconds"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p1, Lnet/ihago/money/api/floatingwindow/CountDownItem;->step_cnt:Ljava/lang/Integer;

    const-string v4, "step_cnt"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p1, Lnet/ihago/money/api/floatingwindow/CountDownItem;->color:Ljava/lang/String;

    const-string p1, "color"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/bean/bean/a;-><init>(IIIILjava/lang/String;)V

    return-object v6

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Lnet/ihago/money/api/floatingwindow/MsgItem;)Lcom/yy/hiyo/channel/base/bean/bean/b;
    .locals 16
    .param p1    # Lnet/ihago/money/api/floatingwindow/MsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    new-instance v14, Lcom/yy/hiyo/channel/base/bean/bean/b;

    iget-object v1, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->bg_url:Ljava/lang/String;

    const-string v2, "bg_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_type:Lnet/ihago/money/api/floatingwindow/EBodyType;

    invoke-virtual {v2}, Lnet/ihago/money/api/floatingwindow/EBodyType;->getValue()I

    move-result v2

    iget-object v3, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->body_url:Ljava/lang/String;

    const-string v4, "body_url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->jump_url:Ljava/lang/String;

    const-string v5, "jump_url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/yy/hiyo/wallet/moneyfloating/f;->m:Lcom/yy/hiyo/wallet/moneyfloating/f$a;

    iget-object v6, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->count_down:Lnet/ihago/money/api/floatingwindow/CountDownItem;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/wallet/moneyfloating/f$a;->a(Lnet/ihago/money/api/floatingwindow/CountDownItem;)Lcom/yy/hiyo/channel/base/bean/bean/a;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->from_sname:Ljava/lang/String;

    const-string v8, "from_sname"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->msg_id:Ljava/lang/String;

    const-string v9, "msg_id"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->act_type:Ljava/lang/Integer;

    const-string v10, "act_type"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->game_id:Ljava/lang/String;

    const-string v11, "game_id"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->title:Lnet/ihago/money/api/floatingwindow/MsgText;

    invoke-virtual {v5, v11}, Lcom/yy/hiyo/wallet/moneyfloating/f$a;->c(Lnet/ihago/money/api/floatingwindow/MsgText;)Lcom/yy/hiyo/channel/base/bean/bean/c;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->content:Lnet/ihago/money/api/floatingwindow/MsgText;

    invoke-virtual {v5, v12}, Lcom/yy/hiyo/wallet/moneyfloating/f$a;->c(Lnet/ihago/money/api/floatingwindow/MsgText;)Lcom/yy/hiyo/channel/base/bean/bean/c;

    move-result-object v12

    iget-object v5, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    invoke-virtual {v5}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result v13

    iget-object v15, v0, Lnet/ihago/money/api/floatingwindow/MsgItem;->room_msg:Ljava/lang/String;

    const-string v0, "room_msg"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move-object v13, v15

    invoke-direct/range {v0 .. v13}, Lcom/yy/hiyo/channel/base/bean/bean/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/bean/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/channel/base/bean/bean/c;Lcom/yy/hiyo/channel/base/bean/bean/c;ILjava/lang/String;)V

    return-object v14

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lnet/ihago/money/api/floatingwindow/MsgText;)Lcom/yy/hiyo/channel/base/bean/bean/c;
    .locals 3
    .param p1    # Lnet/ihago/money/api/floatingwindow/MsgText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/bean/c;

    iget-object v1, p1, Lnet/ihago/money/api/floatingwindow/MsgText;->text:Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/floatingwindow/MsgText;->color:Ljava/lang/String;

    const-string v2, "color"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/yy/hiyo/channel/base/bean/bean/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
