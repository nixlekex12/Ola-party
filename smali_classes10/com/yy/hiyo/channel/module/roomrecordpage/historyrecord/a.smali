.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/weight/utils/a$a;


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V
    .locals 5
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;->a:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type me.drakeet.multitype.MultiTypeAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/drakeet/multitype/f;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;->b:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/weight/utils/a;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/weight/utils/a;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;->c:Lcom/yy/weight/utils/a;

    invoke-virtual {v0, p1, p0}, Lcom/yy/weight/utils/a;->q(Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/weight/utils/a$a;)V

    return-void
.end method


# virtual methods
.method public T0(IZJ)V
    .locals 2

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-ltz p1, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p4}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p1, p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type net.ihago.channel.srv.mgr.HistoryChannel"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    iget-object p4, p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    invoke-virtual {p4}, Lbiz/PluginInfo;->__isDefaultInstance()Z

    move-result p4

    if-nez p4, :cond_1

    iget-object p4, p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object p4, p4, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v0, "data.plugin_info.type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-le p4, p2, :cond_1

    iget-object p2, p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;->onlines:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    iget-object p2, p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;->top_onlines:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string v0, "20028823"

    invoke-virtual {p4, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string v0, "function_id"

    const-string v1, "me_tab_morerecord_room_show"

    invoke-virtual {p4, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    const-string v0, "room_type"

    const-string v1, "2"

    invoke-virtual {p4, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "history_row_num"

    invoke-virtual {p4, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "me_online_numbers"

    invoke-virtual {p1, p4, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;->cid:Ljava/lang/String;

    const-string p4, "room_id"

    invoke-virtual {p1, p4, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p2, p3, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object p2, p2, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string p3, "gid"

    invoke-virtual {p1, p3, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method
