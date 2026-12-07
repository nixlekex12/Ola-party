.class final Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->D0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/base/api/entry/GetRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/base/api/entry/GetRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->invoke(Lnet/ihago/base/api/entry/GetRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/base/api/entry/GetRes;)V
    .locals 11
    .param p1    # Lnet/ihago/base/api/entry/GetRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/base/api/entry/GetRes;->entries:Ljava/util/List;

    const-string v0, "it.entries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "HomeSignService"

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/api/entry/EntryConf;

    iget-object v4, v1, Lnet/ihago/base/api/entry/EntryConf;->t:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_ICON_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v5}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v5

    const-string v6, "it.icon_entry.fresh_t ?: 0"

    const-string v7, "it.icon_entry.fresh_t"

    const-wide/16 v8, 0x0

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v5, :cond_3

    iget-object v2, v1, Lnet/ihago/base/api/entry/EntryConf;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    invoke-static {v0, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->J(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;)V

    iget-object v2, v1, Lnet/ihago/base/api/entry/EntryConf;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    iget-object v2, v2, Lnet/ihago/base/api/entry/IconEntry;->fresh_t:Ljava/lang/Long;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v8

    if-lez v4, :cond_0

    iget-object v1, v1, Lnet/ihago/base/api/entry/EntryConf;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    iget-object v1, v1, Lnet/ihago/base/api/entry/IconEntry;->fresh_t:Ljava/lang/Long;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    invoke-static {v0, v8, v9}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->S(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;J)V

    goto :goto_0

    :cond_3
    :goto_2
    sget-object v5, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_MULTI_ICON_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v5}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v5

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v5, :cond_5

    iget-object v2, v1, Lnet/ihago/base/api/entry/EntryConf;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    invoke-static {v0, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->N(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/IconEntry;)V

    iget-object v2, v1, Lnet/ihago/base/api/entry/EntryConf;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    iget-object v2, v2, Lnet/ihago/base/api/entry/IconEntry;->fresh_t:Ljava/lang/Long;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v8

    if-lez v4, :cond_0

    iget-object v1, v1, Lnet/ihago/base/api/entry/EntryConf;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    iget-object v1, v1, Lnet/ihago/base/api/entry/IconEntry;->fresh_t:Ljava/lang/Long;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_5
    :goto_3
    sget-object v5, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_GAME:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v5}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v5

    const-string v6, "it.t"

    const-string v7, "reqData doOnSuccess ludoBackPopup "

    const-string v8, "it.popup"

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_8

    iget-object v4, v1, Lnet/ihago/base/api/entry/EntryConf;->popup:Lnet/ihago/base/api/entry/Popup;

    iget-object v4, v4, Lnet/ihago/base/api/entry/Popup;->show_location:Ljava/util/List;

    sget-object v5, Lnet/ihago/base/api/entry/PopupShowLocation;->ESL_LUDO_FINISH_BACK:Lnet/ihago/base/api/entry/PopupShowLocation;

    invoke-virtual {v5}, Lnet/ihago/base/api/entry/PopupShowLocation;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/base/api/entry/EntryConf;->popup:Lnet/ihago/base/api/entry/Popup;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->a(Lnet/ihago/base/api/entry/Popup;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->t(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/base/api/entry/EntryConf;->t:Ljava/lang/Integer;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/base/api/entry/EntryConf;->popup:Lnet/ihago/base/api/entry/Popup;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, Lnet/ihago/base/api/entry/EntryConf;->popup:Lnet/ihago/base/api/entry/Popup;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->K(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Popup;)V

    goto/16 :goto_0

    :cond_8
    :goto_5
    sget-object v5, Lnet/ihago/base/api/entry/EEntryLoc;->EEL_POP_PARTY:Lnet/ihago/base/api/entry/EEntryLoc;

    invoke-virtual {v5}, Lnet/ihago/base/api/entry/EEntryLoc;->getValue()I

    move-result v5

    if-nez v4, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_0

    iget-object v4, v1, Lnet/ihago/base/api/entry/EntryConf;->popup:Lnet/ihago/base/api/entry/Popup;

    iget-object v4, v4, Lnet/ihago/base/api/entry/Popup;->show_location:Ljava/util/List;

    sget-object v5, Lnet/ihago/base/api/entry/PopupShowLocation;->ESL_LUDO_FINISH_BACK:Lnet/ihago/base/api/entry/PopupShowLocation;

    invoke-virtual {v5}, Lnet/ihago/base/api/entry/PopupShowLocation;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lnet/ihago/base/api/entry/EntryConf;->popup:Lnet/ihago/base/api/entry/Popup;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yy/hiyo/newhome/homgdialog/activity/f;->a(Lnet/ihago/base/api/entry/Popup;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v1, v1, Lnet/ihago/base/api/entry/EntryConf;->popup:Lnet/ihago/base/api/entry/Popup;

    invoke-static {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->O(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Lnet/ihago/base/api/entry/Popup;)V

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reqData doOnSuccess gameIcon "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->h(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/IconEntry;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " homeIcon "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->n(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/IconEntry;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gamePopup "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->l(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/Popup;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " homePopup "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->q(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)Lnet/ihago/base/api/entry/Popup;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->H(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$reqData$1;->this$0:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->y(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    return-void
.end method
