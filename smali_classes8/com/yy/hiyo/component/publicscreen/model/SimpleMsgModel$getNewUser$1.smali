.class final Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/component/publicscreen/callback/c;

.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;Lcom/yy/hiyo/component/publicscreen/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->$callback:Lcom/yy/hiyo/component/publicscreen/callback/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->invoke(Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;)V
    .locals 19
    .param p1    # Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNewUser, onResponse, isNewComer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->is_new_comer:Ljava/lang/Long;

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v5

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", is_white_user "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->is_white_user:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", label_id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->label_id:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", label_list "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->label_list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    const-string v8, "SimpleMsgModel"

    invoke-static {v8, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->is_white_user:Ljava/lang/Boolean;

    invoke-static {v3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->setMeInWhiteList(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->getLabels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->label_list:Ljava/util/List;

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const-string v11, ""

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;

    new-instance v15, Lcom/yy/hiyo/component/publicscreen/model/b;

    iget-object v12, v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;->label_id:Ljava/lang/Long;

    invoke-static {v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v12, v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;->label_text:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object/from16 v16, v11

    goto :goto_3

    :cond_3
    move-object/from16 v16, v12

    :goto_3
    iget-object v12, v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;->toast_msg:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object/from16 v17, v11

    goto :goto_4

    :cond_4
    move-object/from16 v17, v12

    :goto_4
    iget-object v12, v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;->label_icon:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object/from16 v18, v11

    goto :goto_5

    :cond_5
    move-object/from16 v18, v12

    :goto_5
    iget-object v12, v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;->text_color:Ljava/lang/String;

    if-nez v12, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v12

    :goto_6
    const/4 v12, 0x2

    const-string v4, "#"

    invoke-static {v11, v4, v7, v12, v10}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;->text_color:Ljava/lang/String;

    goto :goto_7

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x23

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v9, v9, Lnet/ihago/money/api/newcomerguide/LabelInfo;->text_color:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_7
    const/4 v9, -0x1

    invoke-static {v4, v9}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v4

    move-object v12, v15

    move-object v9, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lcom/yy/hiyo/component/publicscreen/model/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->setDataChangedFlag(J)V

    iget-object v2, v0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->$callback:Lcom/yy/hiyo/component/publicscreen/callback/c;

    if-eqz v2, :cond_d

    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->is_new_comer:Ljava/lang/Long;

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v8, v3, v5

    if-nez v8, :cond_a

    const/4 v4, 0x1

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v4, 0x0

    :goto_9
    iget-object v3, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->label_id:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    if-nez v10, :cond_c

    goto :goto_a

    :cond_c
    move-object v11, v10

    :goto_a
    iget-object v1, v1, Lnet/ihago/money/api/newcomerguide/NewComerEnterRoomRes;->is_white_user:Ljava/lang/Boolean;

    const-string v3, "res.is_white_user"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$getNewUser$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->getLabels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-interface {v2, v4, v11, v1, v3}, Lcom/yy/hiyo/component/publicscreen/callback/c;->a(ZLjava/lang/String;ZLjava/util/List;)V

    :cond_d
    return-void
.end method
