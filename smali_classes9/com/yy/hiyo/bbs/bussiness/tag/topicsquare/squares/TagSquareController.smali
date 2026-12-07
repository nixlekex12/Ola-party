.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final tO(Lcom/yy/hiyo/bbs/base/bean/b1;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b1;->c()Lcom/yy/hiyo/bbs/base/bean/FromType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20036879"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "tag_squre_show"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "tag_squre_pg_source"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/bbs/base/bean/b1;)V

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;

    invoke-direct {v3, v0, p0, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController$showWindow$window$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareModule;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController;Lcom/yy/hiyo/bbs/base/bean/b1;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v3, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$s;->l:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.bbs.base.bean.TopicSquareParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b1;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagSquareController;->tO(Lcom/yy/hiyo/bbs/base/bean/b1;)V

    :cond_0
    return-void
.end method
