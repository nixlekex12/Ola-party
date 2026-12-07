.class final Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->Ge()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/newcomerguide/WhiteUserLabelRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/newcomerguide/WhiteUserLabelRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;->invoke(Lnet/ihago/money/api/newcomerguide/WhiteUserLabelRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/newcomerguide/WhiteUserLabelRes;)V
    .locals 14
    .param p1    # Lnet/ihago/money/api/newcomerguide/WhiteUserLabelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/newcomerguide/WhiteUserLabelRes;->is_white_user:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->setMeInWhiteList(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->getLabels()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/newcomerguide/WhiteUserLabelRes;->label_list:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;

    new-instance v10, Lcom/yy/hiyo/component/publicscreen/model/b;

    iget-object v3, v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;->label_id:Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    iget-object v3, v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;->label_text:Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_1

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    iget-object v3, v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;->toast_msg:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v8, v6

    goto :goto_2

    :cond_2
    move-object v8, v3

    :goto_2
    iget-object v3, v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;->label_icon:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v9, v6

    goto :goto_3

    :cond_3
    move-object v9, v3

    :goto_3
    iget-object v3, v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;->text_color:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    const/4 v3, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v13, "#"

    invoke-static {v6, v13, v3, v11, v12}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;->text_color:Ljava/lang/String;

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x23

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lnet/ihago/money/api/newcomerguide/LabelInfo;->text_color:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v2

    move-object v3, v10

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/component/publicscreen/model/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel$requestWhiteUserLabel$1;->this$0:Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/model/SimpleMsgModel;->getData()Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/model/NewUserTagData;->setDataChangedFlag(J)V

    return-void
.end method
