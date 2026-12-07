.class public final Lcom/yy/hiyo/tools/revenue/roomnotify/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/roomnotify/a;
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

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomnotify/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/roomnotify/FloatingMsg;)Lcom/yy/hiyo/tools/revenue/roomnotify/a;
    .locals 9
    .param p1    # Lnet/ihago/money/api/roomnotify/FloatingMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/roomnotify/FloatingMsg;->type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/roomnotify/FloatingMsgType;->kFloatingMsgRank:Lnet/ihago/money/api/roomnotify/FloatingMsgType;

    invoke-virtual {v1}, Lnet/ihago/money/api/roomnotify/FloatingMsgType;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/roomnotify/FloatingMsg;->rank:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/money/api/roomnotify/FloatingMsgType;->kFloatingMsgNormal:Lnet/ihago/money/api/roomnotify/FloatingMsgType;

    invoke-virtual {v1}, Lnet/ihago/money/api/roomnotify/FloatingMsgType;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lnet/ihago/money/api/roomnotify/FloatingMsg;->normal:Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;

    :goto_1
    new-instance v8, Lcom/yy/hiyo/tools/revenue/roomnotify/a;

    iget-object v2, v0, Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;->title:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;->body:Ljava/lang/String;

    iget-object v1, v0, Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;->left_res:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v4, v1, Lnet/ihago/money/api/roomnotify/Resource;->res_value:Ljava/lang/String;

    iget-object v1, v0, Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;->button:Lnet/ihago/money/api/roomnotify/Button;

    iget-object v5, v1, Lnet/ihago/money/api/roomnotify/Button;->jump_url:Ljava/lang/String;

    iget-object v6, v1, Lnet/ihago/money/api/roomnotify/Button;->btn_txt:Ljava/lang/String;

    iget-object v7, p1, Lnet/ihago/money/api/roomnotify/FloatingMsg;->source:Ljava/lang/String;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/tools/revenue/roomnotify/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;->Companion:Lcom/yy/hiyo/tools/revenue/roomnotify/UiType$a;

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/FloatingMsg;->type:Ljava/lang/Integer;

    const-string v3, "data.type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/tools/revenue/roomnotify/UiType$a;->a(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/yy/appbase/roomfloat/a;->a0(I)V

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->Companion:Lcom/yy/appbase/roomfloat/JumpType$a;

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/FloatingMsg;->jump_type:Ljava/lang/Integer;

    const-string v3, "data.jump_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/roomfloat/JumpType$a;->a(I)Lcom/yy/appbase/roomfloat/JumpType;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/yy/appbase/roomfloat/a;->Y(Lcom/yy/appbase/roomfloat/JumpType;)V

    iget-object p1, p1, Lnet/ihago/money/api/roomnotify/FloatingMsg;->expand:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/yy/appbase/roomfloat/a;->G(Ljava/lang/String;)V

    iget-object p1, v0, Lnet/ihago/money/api/roomnotify/FloatingMsTypeNormal;->rich_txts:Ljava/util/List;

    const-string v0, "item.rich_txts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v8, p1}, Lcom/yy/appbase/roomfloat/a;->Z(Ljava/util/List;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v8, v0, v1}, Lcom/yy/appbase/roomfloat/a;->E(J)V

    return-object v8

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method
