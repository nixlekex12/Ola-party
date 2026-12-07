.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/im/base/data/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/im/base/data/c;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/im/chatim/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->p:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->f:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->g:Z

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$messageMyBox$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$messageMyBox$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->h:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->i:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$imMsgParseDispatch$2;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$imMsgParseDispatch$2;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->m:Lkotlin/j;

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$recyAiMsgLoadingList$2;->INSTANCE:Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$recyAiMsgLoadingList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->o:Lkotlin/j;

    return-void
.end method

.method private final Af(I)I
    .locals 2

    const/4 v0, 0x3

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    :cond_3
    :goto_0
    return v0
.end method

.method private final Bf()Lcom/yy/appbase/data/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/j;

    return-object v0
.end method

.method private final Cf()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/im/model/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final Ff(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->z()Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;->bf(Ljava/util/List;)Z

    return-void
.end method

.method private final Gf(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/x;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/x;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "queryMsgDB error !! messageMyBox is null init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " sessionId "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "ChatModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final Hf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->u:I

    invoke-static {v1, p3}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->g0()Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/UserProfileVM;->cf()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v3

    const/16 v5, 0x46

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_2
    if-eq v2, v4, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {p3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/c0;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/c0;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private static final If(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$msgHistories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Jf(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->qf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_2
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->i:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/im/base/data/e;

    sget-object v2, Lcom/yy/hiyo/im/base/data/ListDataState;->CLEAR:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/im/base/data/e;->f(Z)V

    invoke-virtual {p2, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->n:Z

    return-void
.end method

.method private final Jf(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v5, p1

    invoke-interface {v5, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    move-object v2, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "ChatModel"

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    instance-of v10, v7, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v10, :cond_9

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    check-cast v7, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p2

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v3, :cond_a

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Ff(Ljava/util/List;)V

    invoke-direct/range {p0 .. p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->zf()Lcom/yy/im/parse/d;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/yy/im/parse/d;->g(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/hiyo/im/base/data/c;

    move-result-object v7

    invoke-interface {v7}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v10

    const/4 v12, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/16 v15, 0x3e8

    cmp-long v17, v13, v15

    if-lez v17, :cond_3

    invoke-virtual {v10, v12}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    :cond_3
    iget-object v12, v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->k:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "msg"

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/im/chatim/d;

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v1, v7}, Lcom/yy/im/chatim/d;->a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V

    goto :goto_3

    :cond_4
    iget-object v12, v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_4

    :cond_5
    move-object v15, v13

    :goto_4
    invoke-static {v12, v15}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v6, v7}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->yf(IILcom/yy/hiyo/im/base/data/c;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ignore this msg msgType "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v13

    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " content "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v13

    :cond_8
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v8, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    move-object/from16 v11, p2

    :cond_a
    :goto_6
    move v6, v9

    goto/16 :goto_1

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v2

    if-eqz v2, :cond_c

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "receiveNewMsg"

    invoke-static {v8, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/im/chatim/d;

    move/from16 v4, p3

    invoke-interface {v3, v1, v4}, Lcom/yy/im/chatim/d;->b(Ljava/util/List;Z)V

    goto :goto_7

    :cond_d
    return-object v1
.end method

.method private final Kf(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagTodayMatch:Likxd/msg/MsgTag;

    :goto_0
    invoke-virtual {v1}, Likxd/msg/MsgTag;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagNearbyMatch:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagSoulMatch:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagMessageBottle:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_4

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagMaskMatch:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setTags(Ljava/util/List;)V

    :cond_5
    return-object p1
.end method

.method private final Lf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 15

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/a0;

    invoke-direct {v0}, Lcom/yy/im/module/room/refactor/viewmodel/a0;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/b0;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object v14, p0

    invoke-direct/range {v1 .. v14}, Lcom/yy/im/module/room/refactor/viewmodel/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v2, "send_message"

    invoke-virtual {v1, v2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method

.method private static final Mf()V
    .locals 2

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method private static final Nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 18

    move-object/from16 v0, p12

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/im/chatim/data/a;->r()Lcom/yy/hiyo/im/h;

    move-result-object v16

    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v4}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v17

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-virtual/range {v1 .. v17}, Lcom/yy/hiyo/im/n;->v(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual/range {p12 .. p12}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v2

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v4, "pair.first"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/im/base/m;

    invoke-direct {v0, v3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Wf(Lcom/yy/hiyo/im/base/m;)Lcom/yy/hiyo/im/base/m;

    move-result-object v3

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v4, "pair.second"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Kf(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v1, v4}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->lf()V

    const-class v0, Lcom/yy/hiyo/report/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/report/base/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method public static synthetic Pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const v0, 0xf423f

    const v14, 0xf423f

    goto :goto_0

    :cond_0
    move/from16 v14, p13

    :goto_0
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v14}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;II)V

    return-void
.end method

.method private final Rf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lcom/yy/im/module/room/refactor/viewmodel/d0;

    move-object v0, v8

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/im/module/room/refactor/viewmodel/d0;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance p2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string p3, "IM_Send_Message"

    invoke-virtual {p2, p3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void
.end method

.method private static final Sf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    invoke-virtual {p6}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v8

    move v2, p0

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/im/n;->x(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p6}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string p3, "pair.first"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/im/base/m;

    invoke-direct {p6, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Wf(Lcom/yy/hiyo/im/base/m;)Lcom/yy/hiyo/im/base/m;

    move-result-object p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string p3, "pair.second"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p6, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Kf(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p0

    const/4 p3, 0x0

    invoke-interface {p1, p2, p0, p3}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    const-class p0, Lcom/yy/hiyo/report/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/report/base/a;

    const/4 p1, 0x2

    new-array p1, p1, [Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 p2, 0x0

    sget-object p3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    sget-object p3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object p3, p1, p2

    invoke-interface {p0, p1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method private final Uf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0xf

    if-le v2, v4, :cond_4

    const-string v2, "[image]"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "[/image]"

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->y(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x8

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v5, "width"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v13

    const-string v5, "height"

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v14

    const/4 v6, 0x0

    if-nez p5, :cond_2

    move-object v12, v1

    goto :goto_0

    :cond_2
    move-object/from16 v12, p5

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x800

    const/16 v20, 0x0

    move-object/from16 v5, p0

    move-object v7, v2

    move-object v8, v4

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    invoke-static/range {v5 .. v20}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u53d1\u9001\u56fe\u7247\u5931\u8d25:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "ChatModel"

    invoke-static {v5, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-nez p5, :cond_3

    move-object v12, v1

    goto :goto_1

    :cond_3
    move-object/from16 v12, p5

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x800

    const/16 v20, 0x0

    move-object/from16 v5, p0

    move-object v7, v2

    move-object v8, v4

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    invoke-static/range {v5 .. v20}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILjava/lang/Object;)V

    return-void

    :cond_4
    new-instance v8, Lcom/yy/im/module/room/refactor/viewmodel/v;

    move-object v1, v8

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/im/module/room/refactor/viewmodel/v;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->xf()V

    return-void
.end method

.method private static final Vf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {p5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->r()Lcom/yy/hiyo/im/h;

    move-result-object v7

    invoke-virtual {p5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v8

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/im/n;->J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p5}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "pair.first"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/im/base/m;

    invoke-direct {p5, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Wf(Lcom/yy/hiyo/im/base/m;)Lcom/yy/hiyo/im/base/m;

    move-result-object v1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v2, "pair.second"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p5, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Kf(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p0

    new-instance v8, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;

    move-object v2, v8

    move-object v3, p5

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$sendTxtMsg$1$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, p0, v8}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    invoke-virtual {p5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->lf()V

    const-class p0, Lcom/yy/hiyo/report/base/a;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/report/base/a;

    const/4 p1, 0x2

    new-array p1, p1, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object p2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    sget-object p2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_DEV_SEND_IM:Lnet/ihago/inform/srv/mgr/PunishType;

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-interface {p0, p1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method private final Wf(Lcom/yy/hiyo/im/base/m;)Lcom/yy/hiyo/im/base/m;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagTodayMatch:Likxd/msg/MsgTag;

    :goto_0
    invoke-virtual {v1}, Likxd/msg/MsgTag;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagNearbyMatch:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagSoulMatch:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagMessageBottle:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->m()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_4

    sget-object v1, Likxd/msg/MsgTag;->kMsgTagMaskMatch:Likxd/msg/MsgTag;

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/m;->p(Ljava/util/List;)V

    :cond_5
    return-object p1
.end method

.method public static synthetic bf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Sf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    return-void
.end method

.method public static synthetic cf()V
    .locals 0

    invoke-static {}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Mf()V

    return-void
.end method

.method public static synthetic df(Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->uf(Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic ef(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Vf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    return-void
.end method

.method public static synthetic ff(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->If(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic gf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->rf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public static synthetic hf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    return-void
.end method

.method public static synthetic if(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->xf(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Hf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/lang/String;ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->i:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Cf()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Jf(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pf(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/im/model/a;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    return-void
.end method

.method private static final rf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2

    const-string v0, "$msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    invoke-static {v1, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private final tf()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/im/module/room/refactor/viewmodel/w;

    invoke-direct {v2, v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/w;-><init>(Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private static final uf(Ljava/lang/String;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.data.ImMessageDBBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-direct {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final xf(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/ArrayList;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    add-int/lit8 v2, v0, -0x1

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_2

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    invoke-direct {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Lcom/yy/appbase/data/j;->z(Lcom/yy/appbase/data/b;)V

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    if-eq v0, p0, :cond_3

    if-ne v1, v2, :cond_3

    sub-int/2addr v1, p0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/q;->a:I

    invoke-static {p2, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_3
    return-void
.end method

.method private final yf(IILcom/yy/hiyo/im/base/data/c;)Z
    .locals 3

    iget-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->g:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->f:Ljava/util/List;

    invoke-interface {p3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-static {p1, v2}, Lkotlin/collections/r;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filterDuplicate msg "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChatModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x1

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->f:Ljava/util/List;

    invoke-interface {p3}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    return p2
.end method

.method private final zf()Lcom/yy/im/parse/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/parse/d;

    return-object v0
.end method


# virtual methods
.method public final Df(Lcom/yy/hiyo/im/base/data/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/base/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->i:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public Ef(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/im/msg/b;->F:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/hiyo/im/q;->f:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/hiyo/im/q;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/im/msg/b;->K:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->i:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->mf(Landroidx/lifecycle/t;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ze()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Gf(Ljava/lang/String;Z)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->c2:Z

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->g:Z

    :cond_0
    return-void
.end method

.method public final Of(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;II)V
    .locals 2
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

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/chatim/IMViewModel;->af(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f110883

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p12}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Lf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    :goto_0
    const p1, 0xf423f

    if-eq p13, p1, :cond_2

    invoke-direct {p0, p13}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Af(I)I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p3}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p6

    check-cast p6, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p6}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p6

    invoke-virtual {p6}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result p6

    if-eqz p6, :cond_1

    const-string p6, "discoverpeople"

    goto :goto_1

    :cond_1
    const/4 p6, 0x0

    :goto_1
    invoke-virtual {p3, p1, p6}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->jg(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->N()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object p1

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-virtual {p1, p4, p5, p2}, Lcom/yy/im/module/room/lifecycle/a;->c(JLjava/lang/String;)V

    return-void
.end method

.method public final Qf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/chatim/IMViewModel;->af(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110883

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Rf(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final Tf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/im/chatim/IMViewModel;->af(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object p4

    const p5, 0x7f110883

    invoke-static {p5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Uf(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p4

    check-cast p4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p4}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p5

    check-cast p5, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p5}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result p5

    if-eqz p5, :cond_1

    const-string p5, "discoverpeople"

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_1
    invoke-virtual {p4, p1, p5}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Xf(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p4

    check-cast p4, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p4}, Lcom/yy/im/chatim/IMContext;->N()Lcom/yy/im/module/room/lifecycle/a;

    move-result-object p4

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p4, p2, p3, p1}, Lcom/yy/im/module/room/lifecycle/a;->c(JLjava/lang/String;)V

    return-void
.end method

.method public final Xf(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final nf(Lcom/yy/im/model/a;Z)V
    .locals 2
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chatMessageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->n:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v0, "chatMessageData.message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->qf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    new-instance p1, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Ljava/util/List;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->j:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 9
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "ChatModel"

    const-string v1, "notify is null!!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/im/msg/b;->F:I

    if-eq v1, v2, :cond_5

    sget v2, Lcom/yy/im/msg/b;->K:I

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    sget v2, Lcom/yy/hiyo/im/q;->f:I

    const/4 v3, 0x1

    const-string v4, "null cannot be cast to non-null type com.yy.appbase.data.ImMessageDBBean"

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_6

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-nez v6, :cond_6

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->i:Landroidx/lifecycle/t;

    new-instance v2, Lcom/yy/hiyo/im/base/data/e;

    new-array v3, v3, [Lcom/yy/im/model/a;

    new-instance v4, Lcom/yy/im/model/a;

    invoke-direct {v4, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    aput-object v4, v3, v0

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/im/base/data/ListDataState;->ADD:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget v2, Lcom/yy/hiyo/im/q;->r:I

    if-ne v1, v2, :cond_6

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_6

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-nez v6, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->i:Landroidx/lifecycle/t;

    new-instance v2, Lcom/yy/hiyo/im/base/data/e;

    new-array v3, v3, [Lcom/yy/im/model/a;

    new-instance v4, Lcom/yy/im/model/a;

    invoke-direct {v4, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    aput-object v4, v3, v0

    invoke-static {v3}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/im/base/data/ListDataState;->UPDATE:Lcom/yy/hiyo/im/base/data/ListDataState;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/im/base/data/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/im/base/data/ListDataState;)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM$notify$1;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;Lcom/yy/framework/core/y;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/im/msg/b;->F:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/hiyo/im/q;->f:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/hiyo/im/q;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    sget v1, Lcom/yy/im/msg/b;->K:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onHide()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->tf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Ef(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method

.method public final qf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/j;->u(Lcom/yy/appbase/data/b;)V

    :cond_0
    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/z;

    invoke-direct {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/z;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sf(Lcom/yy/im/chatim/d;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final vf(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->Bf()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/y;

    invoke-direct {v1, p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/y;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method public final wf(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/data/c;

    invoke-interface {v0}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->vf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method
