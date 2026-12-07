.class final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;
.super Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/newchannellist/v5/listui/holder/m<",
        "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/newchannellist/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/m;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/v5/listui/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/newchannellist/databinding/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "binding"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/newchannellist/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    const-string v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;-><init>(Landroid/view/View;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object p1, p3, Lcom/yy/hiyo/newchannellist/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p2, "binding.bookCount"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/newchannellist/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/newchannellist/databinding/m;

    move-result-object p3

    const-string p4, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/m;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;ZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->I(ZZZ)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;Landroid/view/View;)V
    .locals 12

    const-class p2, Lcom/yy/hiyo/cactivity/base/service/d;

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-nez v0, :cond_6

    if-eqz v3, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->J()Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "data.isBooked"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "data.detail.act_info.act_id"

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p2}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p2

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;ZZ)V

    invoke-interface {p2, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->a(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    sget-object v4, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->H()Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "activity_cancel_click"

    invoke-static/range {v4 .. v11}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$b;

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;ZZ)V

    invoke-interface {p2, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    sget-object v4, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->H()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v8

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object v9

    const-string v5, "activity_join_click"

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-static {p1, v4}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->V5_CHANNEL_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    const-class p2, Lcom/yy/hiyo/channel/base/t;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/t;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->H()Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p0

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {p0}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "activity_enter_room_click"

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_5
    return-void
.end method

.method private final I(ZZZ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateBookBtn isBooked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMyCreate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isStarted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MyEvenInnerHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_2

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110394

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110393

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f11018e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/l;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->H()Ljava/lang/String;

    move-result-object v3

    sget-object p1, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->PartyEventTabList:Lcom/yy/hiyo/cactivity/base/param/ActItemSource;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/ActItemSource;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v1, "activity_enter_room_show"

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/cactivity/base/report/a;->l(Lcom/yy/hiyo/cactivity/base/report/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method


# virtual methods
.method protected F(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;I)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->x(Ljava/lang/Object;I)V

    sget-object p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public G(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/m;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->g:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.cover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const/16 v2, 0x7e

    const/16 v3, 0x46

    invoke-static {v0, v1, v2, v3}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/channel/srv/callact/ActStatus;->ACT_STATUS_PROCESSING:Lnet/ihago/channel/srv/callact/ActStatus;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v2

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->onlines:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->onlines:Ljava/lang/Long;

    const-string v7, "data.detail.onlines"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->book_total:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->book_total:Ljava/lang/Long;

    const-string v7, "data.detail.book_total"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_2

    :goto_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/callact/ActStatus;->getValue()I

    move-result v1

    const-string v3, "yyyyMMdd HHmm"

    const-string v4, "data.detail.act_info.start_at"

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f111bae

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v5

    iget-object v5, v5, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v5, v5, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    const-string v7, "data.detail.act_info.end_at"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8, v3}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8, v3}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v7, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->c:Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    const-string v0, "binding.avatarList"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActDetail;->book_users:Ljava/util/List;

    const-string v1, "data.detail.book_users"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbiz/UserInfo;

    iget-object v2, v2, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->i(Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/c;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->J()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "data.isBooked"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 v5, 0x1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v2

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v4, 0x3e8

    int-to-long v9, v4

    div-long/2addr v7, v9

    cmp-long v4, v2, v7

    if-gtz v4, :cond_9

    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->I(ZZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->c:Lcom/yy/hiyo/newchannellist/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/m;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.actAward"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->I()Lnet/ihago/channel/srv/callact/ActDetail;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->award_config:Ljava/util/List;

    const-string v1, "data.detail.act_info.award_config"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v6, v1, v2}, Lcom/yy/hiyo/cactivity/base/view/a;->b(Lcom/yy/weight/YYPlaceHolderView;ZIILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->G(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;)V

    return-void
.end method

.method public bridge synthetic x(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->F(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;I)V

    return-void
.end method
