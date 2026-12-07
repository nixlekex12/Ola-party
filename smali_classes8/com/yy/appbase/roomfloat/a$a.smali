.class public final Lcom/yy/appbase/roomfloat/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/roomfloat/a;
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

    invoke-direct {p0}, Lcom/yy/appbase/roomfloat/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/floatingmsg/MsgItem;)Lcom/yy/appbase/roomfloat/a;
    .locals 22
    .param p1    # Lnet/ihago/money/api/floatingmsg/MsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/appbase/roomfloat/a;

    move-object v2, v1

    iget-object v3, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->priority:Ljava/lang/Integer;

    iget-object v4, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->title:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->highlight_keyword:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->body:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->icon_url:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_url:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->msg_id:Ljava/lang/String;

    sget-object v10, Lcom/yy/appbase/roomfloat/JumpType;->Companion:Lcom/yy/appbase/roomfloat/JumpType$a;

    iget-object v11, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->jump_type:Lnet/ihago/money/api/floatingmsg/EJumpType;

    const-string v12, "item.jump_type"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/yy/appbase/roomfloat/JumpType$a;->b(Lnet/ihago/money/api/floatingmsg/EJumpType;)Lcom/yy/appbase/roomfloat/JumpType;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->btn_msg:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color:Ljava/util/List;

    iget-object v14, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->bg_color_direction:Lnet/ihago/money/api/floatingmsg/BgColorDirection;

    move-object v13, v14

    const-string v15, "item.bg_color_direction"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->target_uid:Ljava/lang/Long;

    const-string v15, "item.target_uid"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 v20, v1

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_id:Ljava/lang/Long;

    move-object/from16 v21, v2

    const-string v2, "item.gift_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->gift_amount:Ljava/lang/Long;

    const-string v2, "item.gift_amount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object/from16 v2, v21

    invoke-direct/range {v2 .. v19}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/floatingmsg/BgColorDirection;JJJ)V

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->style:Ljava/lang/Integer;

    const-string v2, "item.style"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Lcom/yy/appbase/roomfloat/a;->a0(I)V

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->replace_element_list:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/appbase/roomfloat/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/yy/appbase/roomfloat/a;->Z(Ljava/util/List;)V

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->display_seconds:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    if-lez v1, :cond_1

    const/16 v1, 0x3e8

    int-to-long v3, v1

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->display_seconds:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v5, v1

    mul-long v3, v3, v5

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x2710

    :goto_1
    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/roomfloat/a;->E(J)V

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_act_type:Ljava/lang/Integer;

    const-string v3, "item.from_act_type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/appbase/roomfloat/a;->H(I)V

    iget-object v1, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->from_uid:Ljava/lang/Long;

    const-string v3, "item.from_uid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/roomfloat/a;->W(J)V

    iget-object v0, v0, Lnet/ihago/money/api/floatingmsg/MsgItem;->expand:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/yy/appbase/roomfloat/a;->G(Ljava/lang/String;)V

    return-object v2
.end method
