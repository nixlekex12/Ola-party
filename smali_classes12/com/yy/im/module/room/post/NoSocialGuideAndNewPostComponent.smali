.class public final Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/im/module/room/refactor/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SocialAndPostComponent"

    iput-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-direct {v0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$postComponent$2;->INSTANCE:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$postComponent$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->c:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->i()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/utils/NoSocialGuideHandler;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/post/BasePostItemComponent;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->f()Lcom/yy/im/module/room/post/BasePostItemComponent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/refactor/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->d:Lcom/yy/im/module/room/refactor/callback/c;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->j(IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V

    return-void
.end method

.method private final f()Lcom/yy/im/module/room/post/BasePostItemComponent;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/post/BasePostItemComponent;

    return-object v0
.end method

.method private final i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    new-instance v1, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$a;-><init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->D(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;)V

    return-void
.end method

.method private final j(IJLcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/im/module/room/refactor/callback/c;)V
    .locals 6

    if-nez p4, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->f()Lcom/yy/im/module/room/post/BasePostItemComponent;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/yy/im/module/room/post/BasePostItemComponent;->b(IJLcom/yy/im/module/room/refactor/callback/c;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->f()Lcom/yy/im/module/room/post/BasePostItemComponent;

    move-result-object v0

    move-object v1, p4

    move v2, p1

    move-wide v3, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/im/module/room/post/BasePostItemComponent;->k(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJLcom/yy/im/module/room/refactor/callback/c;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->s(ILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final g(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->f()Lcom/yy/im/module/room/post/BasePostItemComponent;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/post/BasePostItemComponent;->i(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->v()V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->w()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-virtual {v0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->x()Z

    move-result v0

    return v0
.end method

.method public final m(IILjava/lang/String;JLjava/util/List;Lcom/yy/im/module/room/refactor/callback/c;)V
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/im/module/room/refactor/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/im/module/room/refactor/callback/c;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v7, p7

    const-string v0, "gameIdFromResult"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgHistories"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messagePage"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->d:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    const/16 v10, 0x39

    if-ne v5, v10, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_4

    invoke-interface {v4}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v4

    const/16 v5, 0x44

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    iget-object v0, v9, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "has post in msg: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v10, v9, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    const/4 v11, 0x1

    new-instance v12, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;

    move-object v0, v12

    move-object/from16 v1, p7

    move-object v2, p0

    move v3, p2

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;-><init>(Lcom/yy/im/module/room/refactor/callback/c;Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJ)V

    move-object v1, v10

    move v2, p1

    move-wide/from16 v3, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move v7, v11

    move-object v8, v12

    invoke-virtual/range {v1 .. v8}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->o(IJLjava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->f()Lcom/yy/im/module/room/post/BasePostItemComponent;

    move-result-object v10

    new-instance v11, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;

    move-object v0, v11

    move-object v1, p0

    move v2, p1

    move-wide/from16 v3, p4

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$2;-><init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLjava/lang/String;Ljava/util/List;Lcom/yy/im/module/room/refactor/callback/c;I)V

    move v0, p2

    move-wide/from16 v1, p4

    invoke-virtual {v10, p2, v1, v2, v11}, Lcom/yy/im/module/room/post/BasePostItemComponent;->l(IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method
