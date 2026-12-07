.class public final Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;
.super Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final B:Lcom/yy/hiyo/cactivity/base/param/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lcom/yy/hiyo/cactivity/base/service/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lnet/ihago/channel/srv/callact/ActInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/base/param/b;Lcom/yy/hiyo/cactivity/base/bean/d;Landroid/content/Context;Lcom/yy/hiyo/cactivity/create/d0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/cactivity/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/cactivity/create/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/cactivity/base/param/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/param/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/base/param/a;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;-><init>(Lcom/yy/hiyo/cactivity/base/param/a;Lcom/yy/hiyo/cactivity/base/bean/d;Landroid/content/Context;Lcom/yy/hiyo/cactivity/create/d0;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->B:Lcom/yy/hiyo/cactivity/base/param/b;

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->C:Lcom/yy/hiyo/cactivity/base/service/d;

    return-void
.end method

.method public static final synthetic Ae(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->setName(Lnet/ihago/channel/srv/callact/GetRes;)V

    return-void
.end method

.method public static final synthetic Be(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->setRoomInfo(Lnet/ihago/channel/srv/callact/GetRes;)V

    return-void
.end method

.method public static final synthetic De(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->setTheme(Lnet/ihago/channel/srv/callact/GetRes;)V

    return-void
.end method

.method public static final synthetic Ee(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Re()V

    return-void
.end method

.method private final Fe()V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/databinding/l;->H:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Od()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getThemeId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMCoverUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMStartTime()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v0, v8

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMEndTime()J

    move-result-wide v0

    div-long/2addr v0, v6

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v0, v6

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getThemeId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->E:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/cactivity/databinding/l;->T:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :cond_9
    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private final Ie(J)I
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    return p1
.end method

.method private final Je(J)I
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    return p1
.end method

.method private static final Ke(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/view/View;)V
    .locals 13

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;

    invoke-direct {p1}, Lnet/ihago/channel/srv/callact/ActInfo$Builder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->act_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo$Builder;

    move-result-object p1

    new-instance v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/callact/ActInfo$Builder;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "1"

    if-nez v3, :cond_0

    iput-object v2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->name:Ljava/lang/String;

    iput-object v4, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->name:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->desc:Ljava/lang/String;

    iput-object v4, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->desc:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMCoverUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMCoverUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cover:Ljava/lang/String;

    iput-object v4, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->cover:Ljava/lang/String;

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMStartTime()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    const-wide/16 v9, 0x1

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v5, v11

    if-eqz v2, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMStartTime()J

    move-result-wide v5

    div-long/2addr v5, v7

    iput-wide v5, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->start_at:J

    iput-wide v9, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->start_at:J

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMEndTime()J

    move-result-wide v5

    div-long/2addr v5, v7

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v5, v11

    if-eqz v2, :cond_6

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMEndTime()J

    move-result-wide v5

    div-long/2addr v5, v7

    iput-wide v5, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->end_at:J

    iput-wide v9, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->end_at:J

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getThemeId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v5, v5, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getThemeId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->theme_id:Ljava/lang/String;

    iput-object v4, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->theme_id:Ljava/lang/String;

    :cond_7
    iget-boolean v2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->E:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/cactivity/databinding/l;->T:Landroid/widget/Switch;

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->is_allow_guest:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/databinding/l;->T:Landroid/widget/Switch;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iput-boolean v2, p1, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_allow_guest:Z

    iput-boolean v3, v0, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->is_allow_guest:Z

    :cond_9
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->be()V

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->C:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v2}, Lcom/yy/hiyo/cactivity/base/service/d;->Ht()Lcom/yy/hiyo/cactivity/base/service/f;

    move-result-object v2

    invoke-virtual {p1}, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->build()Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object p1

    const-string v3, "builder.build()"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/ihago/channel/srv/callact/ActInfo$Builder;->build()Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object v0

    const-string v3, "selector.build()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;-><init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v2, p1, v0, v3}, Lcom/yy/hiyo/cactivity/base/service/f;->b(Lnet/ihago/channel/srv/callact/ActInfo;Lnet/ihago/channel/srv/callact/ActInfo;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final Le()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->F:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->C:Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->B:Lcom/yy/hiyo/cactivity/base/param/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/b;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$c;-><init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h;->k(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private static final Oe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/q1;->g(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetRes;->cinfo:Lbiz/CInfo;

    iget-object p1, p1, Lbiz/CInfo;->ccute_info:Lbiz/CCuteInfo;

    iget-object p1, p1, Lbiz/CCuteInfo;->vcid:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110430

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method private static final Pe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Fe()V

    return-void
.end method

.method private final Re()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->F:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->F:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/cactivity/edit/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/edit/a;-><init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Se(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Le()V

    return-void
.end method

.method public static synthetic de(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Pe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic ee(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Ke(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic fe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Se(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ge(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Oe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic he(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Fe()V

    return-void
.end method

.method public static final synthetic ie(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->id()V

    return-void
.end method

.method public static final synthetic oe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lcom/yy/hiyo/cactivity/base/service/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->C:Lcom/yy/hiyo/cactivity/base/service/d;

    return-object p0
.end method

.method public static final synthetic pe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lcom/yy/hiyo/cactivity/databinding/l;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic re(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getDialogManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic se(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lnet/ihago/channel/srv/callact/ActInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method private final setCover(Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->g:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v1, v1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->y:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivUploadImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnUploadImg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->L:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvCoverTip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->g:Lcom/yy/weight/image/RoundImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->u:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.ivChangeCover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->cover:Ljava/lang/String;

    const-string v0, "res.act_info.cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMCoverUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final setDate(Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 7

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStartTime(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStartDate(J)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Ie(J)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStartHour(I)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Je(J)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStarMinute(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/cactivity/databinding/l;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v5, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    div-long/2addr v0, v2

    const-string v6, "yyyyMMdd HHmm"

    invoke-virtual {v5, v0, v1, v6}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long v0, v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMEndTime(J)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMEndDate(J)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Ie(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStartHour(I)V

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Je(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMEndMinute(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    div-long/2addr v0, v2

    invoke-virtual {v5, v0, v1, v6}, Lcom/yy/base/utils/d;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setDesc(Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setName(Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setRoomInfo(Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 5

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/GetRes;->cinfo:Lbiz/CInfo;

    iget-object v0, v0, Lbiz/CInfo;->channel_type:Ljava/lang/Integer;

    sget-object v1, Lbiz/ChannelType;->CT_TOP:Lbiz/ChannelType;

    invoke-virtual {v1}, Lbiz/ChannelType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->E:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->x:Lcom/yy/weight/image/RoundImageView;

    iget-boolean v1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->E:Z

    if-eqz v1, :cond_2

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetRes;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->avatar:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetRes;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->room_avatar:Ljava/lang/String;

    :goto_2
    const v3, 0x7f080f09

    const/16 v4, 0x2d

    invoke-static {v0, v1, v4, v4, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->Q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lnet/ihago/channel/srv/callact/GetRes;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->P:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ID: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/GetRes;->cinfo:Lbiz/CInfo;

    iget-object v3, v3, Lbiz/CInfo;->ccute_info:Lbiz/CCuteInfo;

    iget-object v3, v3, Lbiz/CCuteInfo;->vcid:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->v:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/cactivity/edit/b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/cactivity/edit/b;-><init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->B:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v0, "binding.permissionContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->E:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->E:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/cactivity/databinding/l;->T:Landroid/widget/Switch;

    new-instance v0, Lcom/yy/hiyo/cactivity/edit/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/edit/c;-><init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    return-void
.end method

.method private final setTheme(Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    iget-object v2, p1, Lnet/ihago/channel/srv/callact/GetRes;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v2, v2, Lnet/ihago/channel/srv/callact/ActInfo;->theme_id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/cactivity/base/bean/Theme;->setSelect(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic ue(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->setCover(Lnet/ihago/channel/srv/callact/GetRes;)V

    return-void
.end method

.method public static final synthetic we(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->setDate(Lnet/ihago/channel/srv/callact/GetRes;)V

    return-void
.end method

.method public static final synthetic xe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/GetRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->setDesc(Lnet/ihago/channel/srv/callact/GetRes;)V

    return-void
.end method

.method public static final synthetic ze(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->D:Lnet/ihago/channel/srv/callact/ActInfo;

    return-void
.end method


# virtual methods
.method protected Dd()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->w:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "binding.ivHelp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->H:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f0c05be

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->setRightLayout(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->H:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->H:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->H:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/edit/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/edit/d;-><init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected Ld()V
    .locals 0

    return-void
.end method

.method protected Qd()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Fe()V

    return-void
.end method

.method public final Y6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->H:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/bar/TitleBar;->getRightView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v0}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v1, 0x7f110349

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    const v1, 0x7f1107be

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->f(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$b;-><init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ed()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Fe()V

    return-void
.end method

.method protected gd()V
    .locals 0

    return-void
.end method

.method protected onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Le()V

    return-void
.end method

.method protected sd()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getBinding()Lcom/yy/hiyo/cactivity/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/l;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.btnCreate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
