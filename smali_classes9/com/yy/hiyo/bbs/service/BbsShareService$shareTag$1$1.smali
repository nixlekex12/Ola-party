.class public final Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1;->invoke(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/BbsShareService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;IILjava/lang/String;JZLjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/service/BbsShareService;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/String;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->c:I

    iput p4, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->f:J

    iput-boolean p8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->g:Z

    iput-object p9, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->i:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p11, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->c(Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/util/Map;)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v14, ""

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCreator()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v14

    :cond_1
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCreator()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    move-object v1, v14

    :cond_3
    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_SHARE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    instance-of v4, v1, Lcom/yy/appbase/unifyconfig/config/q0;

    if-eqz v4, :cond_5

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/q0;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/q0;->a()Lcom/yy/appbase/unifyconfig/config/r0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->e:Ljava/lang/String;

    iget-wide v6, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->f:J

    iget-boolean v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->g:Z

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/r0;->b()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v10, 0x4

    iput v10, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f111d05

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v1, v9

    invoke-static {v4, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.title\u2026ost_join_count, fanCount)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v8, :cond_5

    iput-object v14, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v14, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-boolean v9, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    :goto_1
    new-instance v10, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;

    move-object v1, v10

    iget v4, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->d:I

    iget-wide v6, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->f:J

    iget v8, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->c:I

    iget-object v9, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    move-object/from16 v18, v10

    move-object v10, v2

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->i:Lcom/yy/socialplatformbase/data/ShareData$b;

    move-object/from16 v17, v15

    move-object v15, v2

    iget-object v2, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->j:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    move-object/from16 v2, p2

    move-object/from16 v19, v5

    move-object/from16 v5, p1

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    move-object/from16 v21, v14

    move-object/from16 v14, v20

    invoke-direct/range {v1 .. v17}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$nextBlock$1;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/yy/hiyo/bbs/base/bean/TagBean;JILjava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareService;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget v1, v0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->d:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_6

    new-instance v2, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$2;

    move-object/from16 v3, v18

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$prepareShare$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, p1

    invoke-direct {v0, v1, v4, v2}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->d(ILcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_6
    move-object/from16 v4, p1

    move-object/from16 v3, v18

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final d(ILcom/yy/hiyo/bbs/base/bean/TagBean;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-interface {v0}, Lcom/yy/appbase/service/g0;->AC()Ljava/util/List;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026           .randomTenUser"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/ranges/l;->o(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v3

    check-cast v6, Lkotlin/collections/g0;

    invoke-virtual {v6}, Lkotlin/collections/g0;->nextInt()I

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    invoke-static {v0, v5}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_0

    :cond_3
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq p1, v0, :cond_4

    if-eq p1, v2, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    :goto_2
    new-instance v0, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->b:Ljava/lang/String;

    sget-object v5, Lcom/yy/hiyo/bbs/service/BbsShareCardType;->TAG:Lcom/yy/hiyo/bbs/service/BbsShareCardType;

    invoke-direct {v0, v2, v5, v1, p1}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/service/BbsShareCardType;II)V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMImage()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f1116ec

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getUseCount()I

    move-result v3

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTotalPost()J

    move-result-wide v7

    long-to-int p2, v7

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {p1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "getString(\n             \u2026                        )"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$shareToOutside$1;

    invoke-direct {v10, p3}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$shareToOutside$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string v8, ""

    move-object v3, v0

    invoke-virtual/range {v3 .. v10}, Lcom/yy/hiyo/bbs/service/BbsShareImageCreator;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->c:I

    const-string v3, ""

    const-string v4, "3"

    invoke-static {v0, v3, v1, v2, v4}, Lcom/yy/hiyo/bbs/service/BbsShareService;->q(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v5, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v6, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->b:Ljava/lang/String;

    iget v8, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->d:I

    const-string v7, ""

    const-string v9, "3"

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/bbs/b1;->k1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCreator()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMCreator()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    new-instance v2, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;-><init>(Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/bbs/service/BbsShareService;->h(Lcom/yy/hiyo/bbs/service/BbsShareService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onError()V
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/bbs/base/callback/g$a;->a(Lcom/yy/hiyo/bbs/base/callback/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->p(Lcom/yy/hiyo/bbs/service/BbsShareService;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->a:Lcom/yy/hiyo/bbs/service/BbsShareService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/BbsShareService;->i(Lcom/yy/hiyo/bbs/service/BbsShareService;)Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111a1e

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
