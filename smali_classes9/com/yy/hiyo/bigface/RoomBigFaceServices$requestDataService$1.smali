.class public final Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bigface/RoomBigFaceServices;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/bigemoji/GetTabListRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;ZLjava/lang/String;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bigface/RoomBigFaceServices;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iput-boolean p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->h:Z

    iput-object p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->j:Lcom/yy/appbase/callback/b;

    invoke-direct {p0, p5}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->x(Lnet/ihago/room/api/bigemoji/GetTabListRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->x(Lnet/ihago/room/api/bigemoji/GetTabListRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/bigemoji/GetTabListRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/bigemoji/GetTabListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;->result:Lcommon/Result;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;->version:Ljava/lang/String;

    const-string p4, "key_big_face_req_version"

    invoke-interface {p2, p4, p3}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;->tabs:Ljava/util/List;

    const-string p3, "res.tabs"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-static {p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->h(Lcom/yy/hiyo/bigface/RoomBigFaceServices;)Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object p4

    iget-object v0, p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;->cur_svr_time:Ljava/lang/Long;

    const-string v1, "res.cur_svr_time"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->setCurServiceTime(J)V

    iget-object p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-static {p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->h(Lcom/yy/hiyo/bigface/RoomBigFaceServices;)Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->setCurrentLocalTimeMillis(J)V

    iget-object p4, p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;->new_material:Ljava/lang/Boolean;

    const-string v0, "res.new_material"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, v0

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/room/api/bigemoji/TabInfo;

    sget-object v0, Lcom/yy/hiyo/bigface/base/a;->a:Lcom/yy/hiyo/bigface/base/a;

    iget-object v1, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->emojis:Ljava/util/List;

    const-string v2, "tabInfo.emojis"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p4, v1}, Lcom/yy/hiyo/bigface/base/a;->a(Lnet/ihago/room/api/bigemoji/TabInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-direct {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;-><init>()V

    iget-object v2, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->tab_type:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->setTabType(I)V

    iget-object v2, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->theme_id:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->setThemeId(I)V

    iget-object v2, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->tab_id:Ljava/lang/Long;

    const-string v3, "bigface_tag_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->icon_url:Ljava/lang/String;

    const-string v3, "bigface_tag_icon"

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->buy_link:Ljava/lang/String;

    const-string v3, "kvo_emoji_buy_link"

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->is_offline:Ljava/lang/Boolean;

    const-string v3, "kvo_tab_is_offline"

    invoke-virtual {v1, v3, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p4, p4, Lnet/ihago/room/api/bigemoji/TabInfo;->red_point_version:Ljava/lang/Long;

    const-string v2, "tab_red_point_version"

    invoke-virtual {v1, v2, p4}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;->getEmojiList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-virtual {p4, v0}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-static {p4, v0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->n(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-static {p2}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->h(Lcom/yy/hiyo/bigface/RoomBigFaceServices;)Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bigface/base/data/BigFaceModuleData;->setMBigFaceTabInfo(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/GetTabListRes;->new_get:Ljava/lang/Boolean;

    const-string p4, "res.new_get"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->l(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->h:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->i:Ljava/lang/String;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, v0, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->L8(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    new-instance p2, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;

    iget-object p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->j:Lcom/yy/appbase/callback/b;

    invoke-direct {p2, p1, p4, v0, p3}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;-><init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->e(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->j:Lcom/yy/appbase/callback/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    long-to-int p3, p2

    new-array p2, v0, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-virtual {p1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->x()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "requestDataService \u83b7\u53d6\u7f51\u7edc\u5927\u8868\u60c5\u5931\u8d25"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
