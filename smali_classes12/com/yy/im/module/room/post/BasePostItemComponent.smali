.class public abstract Lcom/yy/im/module/room/post/BasePostItemComponent;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this.javaClass.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/post/BasePostItemComponent;->e(Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method private final d(Ljava/lang/String;Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;-",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/post/a;

    invoke-direct {v0, p2, p3, p1}, Lcom/yy/im/module/room/post/a;-><init>(Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method

.method private static final e(Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "$chatSessionDb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/im/module/room/post/BasePostItemComponent$b;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/yy/im/module/room/post/BasePostItemComponent$b;-><init>(Ljava/util/ArrayList;Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    new-instance p3, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-direct {p3}, Lcom/yy/appbase/data/ChatSessionDBBean;-><init>()V

    invoke-virtual {p3, p2}, Lcom/yy/appbase/data/ChatSessionDBBean;->B(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.yy.appbase.data.ChatSessionDBBean"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p2

    check-cast p3, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-virtual {p3}, Lcom/yy/appbase/data/ChatSessionDBBean;->f()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p0, p3, p2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method private final f()Lcom/yy/appbase/data/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v2, Lcom/yy/appbase/data/ChatSessionDBBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/data/j;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(IJLcom/yy/im/module/room/refactor/callback/c;)V
    .locals 3
    .param p4    # Lcom/yy/im/module/room/refactor/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vmCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "start check insert recommend game."

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/im/module/room/z;->a:Lcom/yy/im/module/room/z;

    invoke-virtual {v0, p2, p3}, Lcom/yy/im/module/room/z;->a(J)I

    move-result v0

    sget-object v1, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->FIRST_GAME_RECOMMEND:Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;

    invoke-virtual {v1}, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->getValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/yy/im/module/room/post/f;->a:Lcom/yy/im/module/room/post/f;

    new-instance v0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/yy/im/module/room/post/BasePostItemComponent$a;-><init>(Lcom/yy/im/module/room/post/BasePostItemComponent;JLcom/yy/im/module/room/refactor/callback/c;)V

    invoke-virtual {p1, p2, p3, v0}, Lcom/yy/im/module/room/post/f;->a(JLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method protected abstract c(JLcom/yy/appbase/data/j;Lcom/yy/appbase/data/ChatSessionDBBean;JLkotlin/jvm/functions/Function1;)V
    .param p3    # Lcom/yy/appbase/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/data/ChatSessionDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            ">;",
            "Lcom/yy/appbase/data/ChatSessionDBBean;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method protected final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent;->a:Ljava/lang/String;

    return-object v0
.end method

.method protected abstract h()Lcom/yy/im/module/room/post/PostItemVersion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public i(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final j(JLcom/yy/im/module/room/refactor/callback/c;)V
    .locals 4
    .param p3    # Lcom/yy/im/module/room/refactor/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "vmCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/module/room/z;->a:Lcom/yy/im/module/room/z;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/z;->a(J)I

    move-result v1

    sget-object v2, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->SECOND_BREAK_ICE_NOTICE:Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;

    invoke-virtual {v2}, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->getValue()I

    move-result v3

    if-lt v1, v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Lcom/yy/im/module/room/refactor/callback/c;->q1()Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f111aaf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/yy/im/module/room/utils/b;->k(Ljava/lang/String;J)Lcom/yy/im/model/a;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yy/im/module/room/refactor/callback/c;->w7(Lcom/yy/im/model/a;)V

    :cond_1
    sget-object p3, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/base/report/a;->n()V

    invoke-virtual {v0, p1, p2, v2}, Lcom/yy/im/module/room/z;->b(JLcom/yy/im/module/room/WhoHasSeenMeGuideStep;)V

    return-void
.end method

.method public final k(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IJLcom/yy/im/module/room/refactor/callback/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/im/module/room/refactor/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "basePostInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vmCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/post/BasePostItemComponent;->h()Lcom/yy/im/module/room/post/PostItemVersion;

    move-result-object v0

    invoke-static {p1, p3, p4, v0}, Lcom/yy/im/module/room/utils/b;->q(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;JLcom/yy/im/module/room/post/PostItemVersion;)Lcom/yy/im/model/a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/yy/im/module/room/post/BasePostItemComponent;->b(IJLcom/yy/im/module/room/refactor/callback/c;)V

    return-void

    :cond_0
    invoke-interface {p5, v0}, Lcom/yy/im/module/room/refactor/callback/c;->w7(Lcom/yy/im/model/a;)V

    sget-object p2, Lcom/yy/im/module/room/z;->a:Lcom/yy/im/module/room/z;

    sget-object v0, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->FIRST_GAME_RECOMMEND:Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;

    invoke-virtual {p2, p3, p4, v0}, Lcom/yy/im/module/room/z;->b(JLcom/yy/im/module/room/WhoHasSeenMeGuideStep;)V

    invoke-virtual {p0, p3, p4, p5}, Lcom/yy/im/module/room/post/BasePostItemComponent;->j(JLcom/yy/im/module/room/refactor/callback/c;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p5, "20023799"

    invoke-virtual {p2, p5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string p5, "function_id"

    const-string v0, "im_post_card_show"

    invoke-virtual {p2, p5, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "act_uid"

    invoke-virtual {p2, p4, p3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "recommend_post_id"

    invoke-virtual {p2, p3, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public l(IJLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p1, "block"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/im/module/room/post/BasePostItemComponent;->f()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v1, "session"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/yy/im/module/room/post/BasePostItemComponent$loadPost$1;-><init>(Lcom/yy/im/module/room/post/BasePostItemComponent;JLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/im/module/room/post/BasePostItemComponent;->d(Ljava/lang/String;Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;)V

    return-void
.end method
