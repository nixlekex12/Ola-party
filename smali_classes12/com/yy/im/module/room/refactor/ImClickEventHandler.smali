.class public final Lcom/yy/im/module/room/refactor/ImClickEventHandler;
.super Lcom/yy/im/module/room/refactor/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/ImClickEventHandler$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/im/module/room/refactor/ImClickEventHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/im/chatim/IMContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:J

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->l:Lcom/yy/im/module/room/refactor/ImClickEventHandler$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c:J

    sget-object p1, Lcom/yy/im/module/room/refactor/ImClickEventHandler$aiRpcService$2;->INSTANCE:Lcom/yy/im/module/room/refactor/ImClickEventHandler$aiRpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d:Lkotlin/j;

    sget-object p1, Lcom/yy/im/module/room/refactor/ImClickEventHandler$rpcService$2;->INSTANCE:Lcom/yy/im/module/room/refactor/ImClickEventHandler$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/im/module/room/refactor/ImClickEventHandler$mtProfileData$2;->INSTANCE:Lcom/yy/im/module/room/refactor/ImClickEventHandler$mtProfileData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/im/module/room/refactor/ImClickEventHandler$dialogLinkManager$2;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$dialogLinkManager$2;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->j:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final A0(I)V
    .locals 1

    sget-object v0, Lnet/ihago/im/srv/emoji/ECode;->NUMBER_LIMIT:Lnet/ihago/im/srv/emoji/ECode;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110660

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/im/srv/emoji/ECode;->REVIEW_FAIL:Lnet/ihago/im/srv/emoji/ECode;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110009

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final B0(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    invoke-static {p1, v4, v0, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method private static final D0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->x0(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/yy/hiyo/camera/base/b;->a:Lcom/yy/hiyo/camera/base/b;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/camera/base/b;->e(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v5, "data.message"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v3}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->w0(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/ArrayList;)I

    move-result v4

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v3, "url"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "index"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "photo_list"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    const/4 v0, 0x1

    const-string v3, "hide_down_load"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {v0, p2}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p2, "view_dimension"

    invoke-virtual {v2, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p2, "from_entrance"

    const/4 v0, 0x2

    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget p2, Lcom/yy/framework/core/d;->OPEN_WINDOW_PHOTO:I

    iput p2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->fg()V

    :cond_2
    return-void
.end method

.method private final H0(Lcom/yy/im/model/a;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->M()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110eb9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    new-instance v7, Lcom/yy/im/module/room/refactor/ImClickEventHandler$h;

    invoke-direct {v7, p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$h;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v8}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private final I0(Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->J0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method private final J0(Lcom/yy/im/model/a;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->IM_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/base/bean/k0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget v1, Lcom/yy/framework/core/d0;->a:I

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v5, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v9, 0x29

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    sget v1, Lcom/yy/framework/core/d0;->b:I

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0x19

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/k0;->a()Lcom/yy/hiyo/channel/base/bean/IMConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/IMConfigData;->getReport()Lcom/yy/hiyo/channel/base/bean/IMReportData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/IMReportData;->getAudioCount()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v1, v5, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    if-ne v1, v10, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/k0;->a()Lcom/yy/hiyo/channel/base/bean/IMConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/IMConfigData;->getReport()Lcom/yy/hiyo/channel/base/bean/IMReportData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/IMReportData;->getPicCount()I

    move-result v0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/k0;->a()Lcom/yy/hiyo/channel/base/bean/IMConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/IMConfigData;->getReport()Lcom/yy/hiyo/channel/base/bean/IMReportData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/IMReportData;->getTxtCount()I

    move-result v0

    goto :goto_1

    :goto_2
    iget-object v1, v8, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, 0x0

    :goto_3
    if-ltz v13, :cond_9

    if-ge v14, v0, :cond_9

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v15}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v15

    if-nez v15, :cond_5

    return-void

    :cond_5
    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v11

    const/16 v12, 0x3e8

    if-ne v11, v9, :cond_6

    new-instance v11, Lcom/yy/hiyo/report/base/i;

    invoke-direct {v11}, Lcom/yy/hiyo/report/base/i;-><init>()V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/yy/hiyo/report/base/i;->b(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/yy/hiyo/report/base/i;->a(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v16

    move v9, v0

    move-object/from16 v18, v1

    int-to-long v0, v12

    div-long v0, v16, v0

    invoke-virtual {v11, v0, v1}, Lcom/yy/hiyo/report/base/i;->c(J)V

    invoke-static {v11}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v19, v13

    goto/16 :goto_4

    :cond_6
    move v9, v0

    move-object/from16 v18, v1

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    move v11, v13

    iget-wide v12, v8, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c:J

    cmp-long v17, v0, v12

    if-nez v17, :cond_8

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    if-ne v0, v10, :cond_7

    new-instance v0, Lcom/yy/hiyo/report/base/i;

    invoke-direct {v0}, Lcom/yy/hiyo/report/base/i;-><init>()V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/report/base/i;->b(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/report/base/i;->a(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v12

    move/from16 v19, v11

    const/16 v1, 0x3e8

    int-to-long v10, v1

    div-long/2addr v12, v10

    invoke-virtual {v0, v12, v13}, Lcom/yy/hiyo/report/base/i;->c(J)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move/from16 v19, v11

    new-instance v0, Lcom/yy/hiyo/report/base/i;

    invoke-direct {v0}, Lcom/yy/hiyo/report/base/i;-><init>()V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/report/base/i;->b(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/report/base/i;->a(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v10

    const/16 v1, 0x3e8

    int-to-long v12, v1

    div-long/2addr v10, v12

    invoke-virtual {v0, v10, v11}, Lcom/yy/hiyo/report/base/i;->c(J)V

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move/from16 v19, v11

    :goto_4
    add-int/lit8 v13, v19, -0x1

    move v0, v9

    move-object/from16 v1, v18

    const/16 v9, 0x29

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const-string v1, "ImClickEventVM"

    const-string v9, "report content %s,imgUrlsList = %s audioList= %s"

    invoke-static {v1, v9, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/yy/im/module/room/refactor/d;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/yy/im/module/room/refactor/d;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v9}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final K0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$contentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imgUrlsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$audioList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msgData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$contentType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$chatType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-wide v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c:J

    const-string v3, "targetUid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "textList"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "imgList"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "audioList"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    iget-object p2, p4, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "uuids"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget p2, p5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput p2, p1, Landroid/os/Message;->what:I

    iget p2, p6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput p2, p1, Landroid/os/Message;->arg1:I

    new-instance p2, Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance p5, Lcom/yy/im/module/room/refactor/ImClickEventHandler$i;

    invoke-direct {p5, p0, p4, p3}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$i;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Landroid/os/Looper;)V

    invoke-direct {p2, p5}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final L0(Lcom/yy/im/model/a;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->p(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->B(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/m$b;->y(Ljava/util/List;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/module/room/refactor/ImClickEventHandler$j;

    invoke-direct {v1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$j;-><init>()V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/im/l;->i(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method

.method private final M0(Lcom/yy/im/model/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    new-instance v1, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$revokeClicked$1;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/f;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final N0(Lcom/yy/im/model/a;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-object v1, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/yy/hiyo/im/n;->s(JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/yy/hiyo/im/base/m;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x0

    invoke-interface {v0, v1, p0, v2}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    return-void
.end method

.method private final O0(Lcom/yy/hiyo/im/view/d$a;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->a0()Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->n(Ljava/lang/Float;)F

    move-result v0

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->a0()Landroid/view/MotionEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->n(Ljava/lang/Float;)F

    move-result v1

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x42dc0000    # 110.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/view/d$a;->a()I

    move-result p1

    mul-int/lit8 p1, p1, 0x28

    int-to-float p1, p1

    const/high16 v5, 0x41900000    # 18.0f

    add-float/2addr p1, v5

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {v2, v3, v4, v1, p1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    return-void
.end method

.method private final P0(Lcom/yy/im/model/a;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ImClickEventVM"

    const-string v2, "showSubmittedDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0;

    const v1, 0x7f081840

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;->k(I)V

    new-instance v1, Lcom/yy/im/module/room/refactor/e;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/refactor/e;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;->j(Lcom/yy/appbase/ui/dialog/n0$h;)V

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->M()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v2, v1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->r:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/im/module/room/refactor/ImClickEventHandler$k;

    invoke-direct {p1, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$k;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/n0;->l(Lcom/yy/appbase/ui/dialog/n0$i;)V

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/n0;->n()V

    :cond_1
    return-void
.end method

.method private static final Q0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;I)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c:J

    new-instance v2, Lcom/yy/im/module/room/refactor/ImClickEventHandler$showSubmitDialog$1$1;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$showSubmitDialog$1$1;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    new-instance v3, Lcom/yy/im/module/room/refactor/ImClickEventHandler$showSubmitDialog$1$2;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$showSubmitDialog$1$2;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public static synthetic T(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->D0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/im/model/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->N0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->K0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yy/im/model/a;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/im/module/room/refactor/ImClickEventHandler;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->Q0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;I)V

    return-void
.end method

.method public static final synthetic X(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->o0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->r0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->s0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static final synthetic a0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->t0(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic b0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->v0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic d0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/hiyo/im/base/data/MtProfileData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->y0()Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Lcom/yy/im/chatim/IMContext;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    return-object p0
.end method

.method public static final synthetic f0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->A0(I)V

    return-void
.end method

.method public static final synthetic h0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->H0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->I0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static final synthetic j0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->L0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static final synthetic k0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->M0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static final synthetic l0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->i:Z

    return-void
.end method

.method public static final synthetic m0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->k:Ljava/util/List;

    return-void
.end method

.method public static final synthetic n0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->P0(Lcom/yy/im/model/a;)V

    return-void
.end method

.method private final o0(Lcom/yy/im/model/a;)V
    .locals 3

    sget-object v0, Lcom/yy/im/module/room/utils/f;->a:Lcom/yy/im/module/room/utils/f;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/f;->i()V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msgData.message.content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$b;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->q0(Ljava/lang/String;Lcom/yy/appbase/service/l;)Z

    return-void
.end method

.method private final p0(Lcom/yy/im/model/a;ZZZZ)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/im/view/d$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/im/view/d$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p2, v0, Lcom/yy/hiyo/im/view/d$a;->c:Z

    iput-boolean p3, v0, Lcom/yy/hiyo/im/view/d$a;->d:Z

    iput-boolean p4, v0, Lcom/yy/hiyo/im/view/d$a;->b:Z

    iput-boolean p5, v0, Lcom/yy/hiyo/im/view/d$a;->f:Z

    iput-boolean v2, v0, Lcom/yy/hiyo/im/view/d$a;->e:Z

    new-instance p2, Lcom/yy/hiyo/im/view/a;

    iget-object p3, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    new-instance p4, Lcom/yy/im/module/room/refactor/ImClickEventHandler$c;

    invoke-direct {p4, p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$c;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V

    invoke-direct {p2, p3, v0, p4}, Lcom/yy/hiyo/im/view/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/im/view/d$b;)V

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e:Landroid/widget/PopupWindow;

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->O0(Lcom/yy/hiyo/im/view/d$a;)V

    return-void
.end method

.method private final q0(Ljava/lang/String;Lcom/yy/appbase/service/l;)Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/n;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/n;->Wn(Ljava/lang/String;Lcom/yy/appbase/service/l;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final r0(Lcom/yy/im/model/a;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/SystemUtils;->q(Landroid/content/Context;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageSize()[I

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "width"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    aget p1, p1, v4

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "height"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/v;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[image]"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[/image]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->z(Ljava/lang/String;)V

    return-void
.end method

.method private final s0(Lcom/yy/im/model/a;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->M()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f111311

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    new-instance v7, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;

    invoke-direct {v7, p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$d;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v8}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Bf()V

    return-void
.end method

.method private final t0(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v2, 0x9a

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->m0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->y0(J)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->f0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const-string p2, "13"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object p3, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string p4, "2"

    invoke-direct {p2, p3, p4, p4}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final u0()Lnet/ihago/ai/srv/chatagent/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ai/srv/chatagent/a;

    return-object v0
.end method

.method private final v0()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final w0(Lcom/yy/appbase/data/ImMessageDBBean;Ljava/util/ArrayList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    const/16 v7, 0x3e

    if-ne v5, v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v2, v3

    :cond_4
    invoke-interface {v4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->x0(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v2
.end method

.method private final x0(Lcom/yy/appbase/data/ImMessageDBBean;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->B0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->B0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final y0()Lcom/yy/hiyo/im/base/data/MtProfileData;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/data/MtProfileData;

    return-object v0
.end method

.method private final z0()Lnet/ihago/ymicro/api/hmtagmgr/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/ymicro/api/hmtagmgr/a;

    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 2

    invoke-super {p0}, Lcom/yy/im/module/room/refactor/a;->A()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Z()Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->nf(Z)V

    return-void
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Z()Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->pf()V

    return-void
.end method

.method public C0(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/module/room/refactor/c;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/im/module/room/refactor/c;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;Landroid/view/View;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public D(JI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->k()Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/CanGoOtherPageVM;->ef()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/base/data/g;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->l()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/im/session/base/data/g;-><init>(IJZ)V

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    sget-object v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setExtObject(Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->R:I

    invoke-static {p2, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Ff()V

    return-void
.end method

.method public E0(Lcom/yy/im/model/a;)V
    .locals 2
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "im_voice_room_invite_click"

    const-wide/16 v0, 0x2bc

    invoke-static {p3, v0, v1}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "hago.amongus"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    if-eqz p3, :cond_4

    const-class p4, Lcom/yy/hiyo/amongus/base/d;

    invoke-interface {p3, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/amongus/base/d;

    if-eqz p3, :cond_4

    if-nez p1, :cond_0

    const-string p4, ""

    goto :goto_0

    :cond_0
    move-object p4, p1

    :goto_0
    new-instance p7, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;

    move-object v0, p7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$e;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {p3, p4, p7}, Lcom/yy/hiyo/amongus/base/d;->A4(Ljava/lang/String;Lcom/yy/hiyo/amongus/base/f;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->t0(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/i;->a:Lcom/yy/hiyo/channel/plugins/family/base/i;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/plugins/family/base/i;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string p2, "10"

    invoke-virtual {p1, p4, p2}, Lcom/yy/hiyo/channel/plugins/family/base/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_4

    const-class p2, Lcom/yy/appbase/service/i0;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_4

    invoke-interface {p1, p4}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public F0(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_IM:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    const-string v1, "default"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    const-string v1, "gameId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Cf(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public G(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/view/d$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, Lcom/yy/hiyo/im/view/d$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v2, p1, Lcom/yy/hiyo/im/view/d$a;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3

    invoke-static {v5, v6}, Lcom/yy/base/utils/s1$d;->c(J)J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "key_im_revoke_is_open"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p1, Lcom/yy/hiyo/im/view/d$a;->f:Z

    new-instance v0, Lcom/yy/hiyo/im/view/a;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    new-instance v2, Lcom/yy/im/module/room/refactor/ImClickEventHandler$f;

    invoke-direct {v2, p0, p2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$f;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Lcom/yy/im/model/a;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/hiyo/im/view/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/im/view/d$b;)V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e:Landroid/widget/PopupWindow;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->O0(Lcom/yy/hiyo/im/view/d$a;)V

    return-void
.end method

.method public G0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->e:Landroid/widget/PopupWindow;

    :cond_1
    return-void
.end method

.method public H()V
    .locals 5

    invoke-super {p0}, Lcom/yy/im/module/room/refactor/a;->H()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->y0()Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getAppealRule()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->y0()Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getAppealRule()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f1116f0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/yy/im/module/room/widget/e$a;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    const-string v3, "rule"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1116f1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.tips_im_appeal_title)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/im/module/room/refactor/ImClickEventHandler$g;

    invoke-direct {v4, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$g;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/yy/im/module/room/widget/e$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/widget/e$b;)V

    invoke-virtual {v1}, Lcom/yy/im/module/room/widget/e$a;->o()Lcom/yy/im/module/room/widget/e;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->v0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public I()V
    .locals 2

    invoke-super {p0}, Lcom/yy/im/module/room/refactor/a;->I()V

    new-instance v0, Lcom/yy/im/module/room/widget/j;

    invoke-direct {v0}, Lcom/yy/im/module/room/widget/j;-><init>()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->v0()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public J(Lcom/yy/im/model/a;)V
    .locals 4
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->Ff(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;ZILjava/lang/Object;)V

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Vf(Ljava/lang/String;)V

    return-void
.end method

.method public L(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/dialog/d;

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/dialog/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/ui/dialog/d;->w(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/ui/dialog/d;->y(I)V

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public M(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->ig(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;)V

    return-void
.end method

.method public N(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/base/data/e;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/yy/hiyo/im/base/data/ListDataState;->UPDATE:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/e;->g(Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->kf(Lcom/yy/hiyo/im/base/data/e;)V

    return-void
.end method

.method public O(Lcom/yy/im/model/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/module/room/refactor/b;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/refactor/b;-><init>(Lcom/yy/im/model/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v2

    const/4 v15, -0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    invoke-virtual/range {v2 .. v15}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;II)V

    return-void
.end method

.method public R(Lcom/yy/im/model/a;)V
    .locals 1
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->mf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public S(Lcom/yy/im/model/a;)V
    .locals 2
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v1, "item.message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Xf(Ljava/util/List;)V

    return-void
.end method

.method public a()V
    .locals 2

    invoke-super {p0}, Lcom/yy/im/module/room/refactor/a;->a()V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    const-string v1, "3"

    invoke-static {v1}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->f1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/appbase/kvo/HeadFrameType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->lf()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/yy/im/model/a;)Lcom/yy/hiyo/im/base/data/MtProfileData;
    .locals 2
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "messageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->i:Z

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->j:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/matchlistbase/tag/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/tag/a;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/tag/a;->getData()Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardReq$Builder;

    invoke-direct {p1}, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardReq$Builder;-><init>()V

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardReq$Builder;->build()Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardReq;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->z0()Lnet/ihago/ymicro/api/hmtagmgr/a;

    move-result-object v0

    const-string v1, "req"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lnet/ihago/ymicro/api/hmtagmgr/a;->a(Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$1;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$2;-><init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->y0()Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    return-object v0
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->pf()V

    return-void
.end method

.method public g(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p3    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v1

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Hf(IZLcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->isMultiMode(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Uf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/im/module/room/callback/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->gg(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ImClickEventVM"

    const-string v1, "jumpPostDetail postId\u4e3a\u7a7a"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Kf(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "bbs_post_detail_postid"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    const-string v2, "bbs_post_detail_from"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->w()Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    move-result-object v0

    const-string v1, "couple"

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->Mf(Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->yf()V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->C()Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->mf()V

    return-void
.end method

.method public m(Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 12
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c:J

    const/4 p2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_2

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0x29

    if-eq v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    if-eq v0, p2, :cond_1

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1$d;->c(J)J

    move-result-wide v2

    cmp-long v6, v0, v2

    if-lez v6, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const-string v1, "key_im_revoke_is_open"

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    :goto_3
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    if-ne v0, p2, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->p0(Lcom/yy/im/model/a;ZZZZ)V

    return-void
.end method

.method public n(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Nf(Ljava/lang/String;I)V

    return-void
.end method

.method public o(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "gameId"

    const-string v0, "ImClickEventVM"

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_3

    const/16 v2, 0x13

    if-eq v1, v2, :cond_2

    const/16 p1, 0x38

    if-eq v1, p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Zf()V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Hf()V

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v1, "item.message.getReserve3()=%s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "roomId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "infoPayload"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v4

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide p1

    invoke-virtual {v4, v2, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->ef(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object p1

    invoke-virtual {p1, v2, v3, v1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Rf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/yy/base/g;->m:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "package"

    invoke-static {v1, p2, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->b:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Z()Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->ef(Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_WINDOW_SETTING:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/framework/core/c;->c(III)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Wf()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->qf(I)V

    return-void
.end method

.method public r(Landroid/view/View;Lcom/yy/im/model/a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->C0(Landroid/view/View;Lcom/yy/im/model/a;)V

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, p2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->F0(Lcom/yy/im/model/a;)V

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result p1

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->E0(Lcom/yy/im/model/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "invitedId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "0"

    invoke-interface {v0, v3, p2, v2, v1}, Lcom/yy/hiyo/channel/base/service/d1;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->m0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->q0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 p2, 0x9a

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object p3, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v0, "2"

    invoke-direct {p2, p3, v0, v0}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "pluginType"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p3, "imApplyJoinBase"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/appbase/a$d;->f:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public u(ZLcom/yy/im/model/a;)V
    .locals 8
    .param p2    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setBindType(I)V

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v2, "item.message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Xf(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->u0()Lnet/ihago/ai/srv/chatagent/a;

    move-result-object v0

    new-instance v7, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object p2, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, ""

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lnet/ihago/ai/srv/chatagent/a;->a(Lnet/ihago/ai/srv/chatagent/ChatFeedbackReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    sget-object p2, Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;->INSTANCE:Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$1;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    sget-object p2, Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$2;->INSTANCE:Lcom/yy/im/module/room/refactor/ImClickEventHandler$onLikeClick$2;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public final updateTagConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_tags_config_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/tag/MatchTagsData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;

    invoke-direct {v0, p1, p0}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$updateTagConfig$1;-><init>(Lcom/yy/base/event/kvo/b;Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public v(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->wf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->C()Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->qf()V

    return-void
.end method

.method public x(Lcom/yy/im/model/a;I)V
    .locals 1
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "messageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->C()Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->rf(Lcom/yy/im/model/a;I)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Vf(Ljava/lang/String;)V

    return-void
.end method
