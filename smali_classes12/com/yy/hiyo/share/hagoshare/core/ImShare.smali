.class public final Lcom/yy/hiyo/share/hagoshare/core/ImShare;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/hagoshare/core/b;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$newImService$2;->INSTANCE:Lcom/yy/hiyo/share/hagoshare/core/ImShare$newImService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/ImShare$userService$2;->INSTANCE:Lcom/yy/hiyo/share/hagoshare/core/ImShare$userService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->b:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->r(Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/share/hagoshare/data/BigCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->t(Lcom/yy/hiyo/share/hagoshare/data/BigCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->x(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->z(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;JLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->l(Ljava/lang/String;JLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/core/ImShare;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->k(Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/core/ImShare;J)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->v(Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/share/hagoshare/core/ImShare;Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->p(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;IZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final j(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/e;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yy/hiyo/share/hagoshare/core/e;-><init>(Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/core/ImShare;J)V

    const-wide/16 p1, 0x1f4

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final k(Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/core/ImShare;J)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->o()Lcom/yy/appbase/service/g0;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v5

    const-string v0, "userService.getUserInfo(toUserId)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/j;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/share/hagoshare/core/j;-><init>(Ljava/lang/String;JLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final l(Ljava/lang/String;JLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 11

    const-string v0, "$user"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-object v0, p3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    iget-object p3, p3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez p3, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/im/n;->K(Lcom/yy/hiyo/im/n;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;ZILjava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-direct {p4}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->n()Lcom/yy/hiyo/im/l;

    move-result-object v0

    const-string p1, "newImService"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/im/base/m;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/im/l$a;->a(Lcom/yy/hiyo/im/l;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;ILjava/lang/Object;)V

    return-void
.end method

.method private final m(Ljava/lang/String;Lkotlin/jvm/functions/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/o<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IllegalArgumentException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImShare"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;

    invoke-direct {v3, p1, p2, v1, v0}, Lcom/yy/hiyo/share/hagoshare/core/ImShare$a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lkotlin/jvm/functions/o;ILjava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/service/y;->H5(Lcom/yy/hiyo/channel/base/service/y$e;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-interface {p2, p1, v1, v2, v0}, Lkotlin/jvm/functions/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final n()Lcom/yy/hiyo/im/l;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/l;

    return-object v0
.end method

.method private final o()Lcom/yy/appbase/service/g0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final p(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move/from16 v13, p2

    move/from16 v15, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getToUid()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getJumpUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getSubTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getSource()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->isCircleIcon()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getPluginId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getSmallUrl()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p2, v0

    sget-object v0, Lcom/yy/hiyo/share/base/utils/a;->a:Lcom/yy/hiyo/share/base/utils/a$a;

    move-wide/from16 p3, v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/utils/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getInvitationCode()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-virtual/range {v0 .. v19}, Lcom/yy/hiyo/im/n;->G(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getInput()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getToUid()J

    move-result-wide v1

    move-object/from16 v3, p0

    invoke-direct {v3, v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->j(Ljava/lang/String;J)V

    return-void
.end method

.method private final q(Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice_channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->setCircleIcon(Z)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/share/hagoshare/core/d;-><init>(Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final r(Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "$this_with"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v4, 0xf

    if-ne v1, v4, :cond_0

    const/4 v3, 0x1

    const/16 v20, 0x1

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    :goto_0
    sget-object v4, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getToUid()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getImage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getJumpUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getSubTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getSource()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->isCircleIcon()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getPluginId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getSmallUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getExtra()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getReverse()Ljava/lang/String;

    move-result-object v19

    sget-object v1, Lcom/yy/hiyo/share/base/utils/a;->a:Lcom/yy/hiyo/share/base/utils/a$a;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/share/base/utils/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v4 .. v21}, Lcom/yy/hiyo/im/n;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v4, Lcom/yy/hiyo/im/r;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/r;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/yy/hiyo/im/base/m;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v1, v5}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getInput()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;->getToUid()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->j(Ljava/lang/String;J)V

    return-void
.end method

.method private final s(Lcom/yy/hiyo/share/hagoshare/data/BigCardData;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/h;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/share/hagoshare/core/h;-><init>(Lcom/yy/hiyo/share/hagoshare/data/BigCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/share/hagoshare/data/BigCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 13

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getToUid()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getImage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getJumpUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getButtonText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getSource()I

    move-result v12

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v12}, Lcom/yy/hiyo/im/n;->F(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/Pair;

    move-result-object v0

    invoke-direct {p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->n()Lcom/yy/hiyo/im/l;

    move-result-object v1

    const-string v2, "newImService"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/im/l$a;->a(Lcom/yy/hiyo/im/l;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getInput()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;->getToUid()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->j(Ljava/lang/String;J)V

    return-void
.end method

.method private final u(Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->o()Lcom/yy/appbase/service/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getToUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/share/hagoshare/core/g;

    invoke-direct {v1, p1, v0, p0}, Lcom/yy/hiyo/share/hagoshare/core/g;-><init>(Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "$this_with"

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getImage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getImage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getToUid()J

    move-result-wide v9

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    const-string v7, ""

    if-nez v6, :cond_1

    move-object v11, v7

    goto :goto_1

    :cond_1
    move-object v11, v6

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v12, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v12, v7

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x4000

    const/16 v22, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    const-string v16, ""

    invoke-static/range {v4 .. v22}, Lcom/yy/hiyo/im/n;->w(Lcom/yy/hiyo/im/n;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLcom/yy/hiyo/im/h;ZILjava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v5, Lcom/yy/hiyo/im/r;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/r;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/yy/hiyo/im/base/m;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v4, v5, v0, v2}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getInput()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;->getToUid()J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->j(Ljava/lang/String;J)V

    return-void
.end method

.method private final w(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "voice_channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->setCircleIcon(Z)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/f;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/share/hagoshare/core/f;-><init>(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 7

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->p(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/share/hagoshare/core/ImShare$sendSmallCardMsg$1$1$1;-><init>(Lcom/yy/hiyo/share/hagoshare/core/ImShare;Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->m(Ljava/lang/String;Lkotlin/jvm/functions/o;)V

    :goto_0
    return-void
.end method

.method private final y(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->o()Lcom/yy/appbase/service/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;->getToUid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/hiyo/share/hagoshare/core/i;

    invoke-direct {v1, p1, v0, p0}, Lcom/yy/hiyo/share/hagoshare/core/i;-><init>(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;->getInput()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;->getToUid()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->j(Ljava/lang/String;J)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/share/hagoshare/core/ImShare;)V
    .locals 11

    const-string v0, "$this_with"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;->getToUid()J

    move-result-wide v3

    if-eqz p1, :cond_0

    iget-object p0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, ""

    if-nez p0, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p0

    :goto_1
    if-eqz p1, :cond_3

    iget-object p0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, p0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v6, v0

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/im/n;->K(Lcom/yy/hiyo/im/n;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;ZILjava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-direct {p2}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->n()Lcom/yy/hiyo/im/l;

    move-result-object v0

    const-string p1, "newImService"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/yy/hiyo/im/base/m;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/im/l$a;->a(Lcom/yy/hiyo/im/l;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->u(Lcom/yy/hiyo/share/hagoshare/data/ImageCardData;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/TextCardData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->y(Lcom/yy/hiyo/share/hagoshare/data/TextCardData;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/BigCardData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->s(Lcom/yy/hiyo/share/hagoshare/data/BigCardData;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->w(Lcom/yy/hiyo/share/hagoshare/data/SmallCardData;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;->q(Lcom/yy/hiyo/share/hagoshare/data/BbsCardData;)V

    :cond_4
    :goto_0
    return-void
.end method
