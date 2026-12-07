.class public final Lcom/yy/hiyo/festival/screen/ScreenService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/festival/base/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/festival/base/ScreenData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/festival/screen/ScreenService$rpcService$2;->INSTANCE:Lcom/yy/hiyo/festival/screen/ScreenService$rpcService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-direct {v0}, Lcom/yy/hiyo/festival/base/ScreenData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->c:Lcom/yy/hiyo/festival/base/ScreenData;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/festival/screen/ScreenService;Ljava/lang/String;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/festival/screen/ScreenService;->i(Ljava/lang/String;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/festival/screen/ScreenService;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->b:Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    return-void
.end method

.method private final d(ILjava/util/List;)Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;",
            ">;)",
            "Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->bg_type:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;

    return-object v0
.end method

.method private final f()Lnet/ihago/room/srv/celebration/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/srv/celebration/a;

    return-object v0
.end method

.method private final h()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->b:Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    const-string v1, "originalRes!!.pre_set_bg_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->pre_set_word:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/festival/base/ScreenData;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final i(Ljava/lang/String;Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;Lcom/yy/appbase/callback/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/base/ScreenData;->setCurCid(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    const-string v1, "res.current_bg_type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgType(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->basic_layout_url:Lnet/ihago/room/srv/celebration/BasicLayoutURL;

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/BasicLayoutURL;->basic_layout_url:Ljava/lang/String;

    const-string v2, "res.basic_layout_url.basic_layout_url"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgRoom(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->text_color:Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/TextColor;->current_word_color:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->serial:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setTextSerials(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    iget-object v0, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;->bg_infos:Ljava/util/List;

    const-string v2, "res.customized_upload_bg_list.bg_infos"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/room/srv/celebration/BGInfo;

    iget-object v6, v4, Lnet/ihago/room/srv/celebration/BGInfo;->audit_status:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/room/srv/celebration/AuditStatus;->AuditStatusSuc:Lnet/ihago/room/srv/celebration/AuditStatus;

    invoke-virtual {v7}, Lnet/ihago/room/srv/celebration/AuditStatus;->getValue()I

    move-result v7

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_2

    iget-object v5, v4, Lnet/ihago/room/srv/celebration/BGInfo;->serial:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgSerials(Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;->bg_infos:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/celebration/BGInfo;

    iget-object v4, v3, Lnet/ihago/room/srv/celebration/BGInfo;->audit_status:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/room/srv/celebration/AuditStatus;->AuditStatusSuc:Lnet/ihago/room/srv/celebration/AuditStatus;

    invoke-virtual {v6}, Lnet/ihago/room/srv/celebration/AuditStatus;->getValue()I

    move-result v6

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_6

    iget-object v3, v3, Lnet/ihago/room/srv/celebration/BGInfo;->url:Ljava/lang/String;

    goto :goto_4

    :cond_6
    :goto_3
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "https://o-static.ihago.net/cdyres/5fd66a34062800b6f6da66c0602d30dd/fes_custom_bg_default.webp"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/base/ScreenData;->setCustomBgUrls(Ljava/util/List;)V

    iget-object p1, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/room/srv/celebration/BGType;->BgTypeParty:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_a

    :goto_5
    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    :goto_6
    sget-object v0, Lnet/ihago/room/srv/celebration/BGType;->BgTypeWedding:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v0

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_c

    goto :goto_5

    :cond_c
    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    :goto_9
    const/4 p1, 0x1

    goto :goto_b

    :cond_d
    sget-object v0, Lnet/ihago/room/srv/celebration/BGType;->BgTypeBirthDay:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v0

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_f

    goto :goto_9

    :cond_f
    :goto_a
    const/4 p1, 0x0

    :goto_b
    const-string v0, "res.customized_word_content.current_content"

    if-eqz p1, :cond_13

    iget-object p1, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->current_bg_type:Ljava/lang/Integer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    const-string v4, "res.pre_set_bg_list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/festival/screen/ScreenService;->d(ILjava/util/List;)Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v1, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->current_content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_12

    iget-object v1, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->serial:Ljava/lang/String;

    const-string v4, "res.customized_word_content.serial"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->pre_set_word:Ljava/lang/String;

    const-string v4, "it.pre_set_word"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->notifyText(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v1

    iget-object v4, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v4, v4, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->current_content:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/festival/base/ScreenData;->notifyText(Ljava/lang/String;)V

    :goto_e
    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->url:Ljava/lang/String;

    const-string v3, "it.url"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    goto :goto_f

    :cond_13
    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    iget-object v1, p2, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->current_content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->notifyText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getCustomBgUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    :cond_14
    :goto_f
    if-eqz p3, :cond_15

    new-array p1, v2, [Ljava/lang/Object;

    invoke-interface {p3, p2, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_15
    return-void
.end method


# virtual methods
.method public AN(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getCurCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->b:Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->f()Lnet/ihago/room/srv/celebration/a;

    move-result-object v0

    new-instance v1, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq$Builder;

    invoke-direct {v1}, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq$Builder;->build()Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/celebration/a;->c(Lnet/ihago/room/srv/celebration/GetRoomBackgroundListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/proto/j0;->d(Ljava/lang/String;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/festival/screen/ScreenService$requestScreenSetting$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/festival/screen/ScreenService$requestScreenSetting$1;-><init>(Lcom/yy/hiyo/festival/screen/ScreenService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/festival/screen/ScreenService$requestScreenSetting$2;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/festival/screen/ScreenService$requestScreenSetting$2;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public Dv(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->b:Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    const-string v1, "res.pre_set_bg_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/festival/screen/ScreenService;->d(ILjava/util/List;)Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->pre_set_word:Ljava/lang/String;

    const-string v1, "it.pre_set_word"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/base/ScreenData;->notifyText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public GE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgSerials()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic M()Lcom/yy/base/event/kvo/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    return-object v0
.end method

.method public VH(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgType()I

    move-result v0

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->b:Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;

    if-eqz v0, :cond_5

    sget-object v1, Lnet/ihago/room/srv/celebration/BGType;->BgTypeParty:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/ihago/room/srv/celebration/BGType;->BgTypeWedding:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    sget-object v1, Lnet/ihago/room/srv/celebration/BGType;->BgTypeBirthDay:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/GetRoomBackgroundListRes;->pre_set_bg_list:Ljava/util/List;

    const-string v1, "res.pre_set_bg_list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/festival/screen/ScreenService;->d(ILjava/util/List;)Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/PreSetBackgroundInfo;->url:Ljava/lang/String;

    const-string v4, "it.url"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/ScreenData;->getCustomBgUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgType(I)V

    :cond_5
    return-void
.end method

.method public Xa(Lcom/yy/hiyo/festival/base/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/festival/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$k;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public e()Lcom/yy/hiyo/festival/base/ScreenData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/ScreenService;->c:Lcom/yy/hiyo/festival/base/ScreenData;

    return-object v0
.end method

.method public gN()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getTextSerials()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public p5()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public xI()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/ScreenService;->e()Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgType()I

    move-result v0

    sget-object v1, Lnet/ihago/room/srv/celebration/BGType;->BGTypeCustomized:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
