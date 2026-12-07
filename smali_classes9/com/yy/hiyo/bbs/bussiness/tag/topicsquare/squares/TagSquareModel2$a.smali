.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/service/b;

.field final synthetic b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/service/b;Landroidx/lifecycle/LiveData;[Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/service/b;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->a:Lcom/yy/hiyo/bbs/base/service/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->b:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->c:[Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 17
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    const-string v3, "getString(R.string.title_bbs_tag_square_new)"

    const v4, 0x7f111afb    # 1.9287815E38f

    const-string v5, "NEW"

    const-string v6, "getString(R.string.title\u2026bs_tag_square_recent_use)"

    const-string v8, "RECENT_USE"

    const-string v10, "getString(R.string.title_bbs_tag_square_followed)"

    const-string v12, "FOLLOWED"

    const/4 v14, 0x1

    const-string v15, "getString(R.string.title_bbs_tag_square_hot)"

    const v16, 0x7f111af7

    const-string v2, "HOT"

    const/4 v7, 0x0

    const-string v9, ""

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    new-instance v13, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_HOT:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v15}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v15

    invoke-direct {v13, v2, v11, v15, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v13, v1, v7

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_NEW:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v3

    invoke-direct {v2, v5, v4, v3, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v2, v1, v14

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const v3, 0x7f111af6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_FOLLOW:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v4

    invoke-direct {v2, v12, v3, v4, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const v3, 0x7f111af5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.title_bbs_tag_square_created)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_MY_CREATE:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v4

    const-string v5, "CREATED"

    invoke-direct {v2, v5, v3, v4, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const v3, 0x7f111afd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_RECENTLY_USED:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v4

    invoke-direct {v2, v8, v3, v4, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->a:Lcom/yy/hiyo/bbs/base/service/b;

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/service/b;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/b;->A()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    new-instance v11, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_HOT:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v15}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v15

    invoke-direct {v11, v2, v13, v15, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v11, v1, v7

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_NEW:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v3

    invoke-direct {v2, v5, v4, v3, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v2, v1, v14

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const v3, 0x7f111af6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_FOLLOW:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v4

    invoke-direct {v2, v12, v3, v4, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const v3, 0x7f111afd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_RECENTLY_USED:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v4

    invoke-direct {v2, v8, v3, v4, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    new-array v1, v3, [Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_HOT:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v5}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v5

    invoke-direct {v3, v2, v4, v5, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v3, v1, v7

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const v3, 0x7f111af6

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_FOLLOW:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v4

    invoke-direct {v2, v12, v3, v4, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    aput-object v2, v1, v14

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    const v3, 0x7f111afd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lnet/ihago/bbs/srv/mgr/TabType;->TAB_TYPE_RECENTLY_USED:Lnet/ihago/bbs/srv/mgr/TabType;

    invoke-virtual {v4}, Lnet/ihago/bbs/srv/mgr/TabType;->getValue()I

    move-result v4

    invoke-direct {v2, v8, v3, v4, v9}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->c:[Ljava/util/List;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->d:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;

    new-instance v4, Lcom/yy/architecture/c$c;

    invoke-direct {v4, v1}, Lcom/yy/architecture/c$c;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v7}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;->e([Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2;Lcom/yy/architecture/c;I)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModel2$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
