.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/voice/base/offlinevoice/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Ef(Ljava/lang/String;JLcom/yy/hiyo/voice/base/offlinevoice/c;)Lcom/yy/hiyo/voice/base/offlinevoice/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

.field final synthetic b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/voice/base/offlinevoice/c;

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Landroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;",
            "Lcom/yy/hiyo/voice/base/offlinevoice/c;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->b:Landroid/util/Pair;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->c:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    iput-wide p4, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLandroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->c(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLandroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;)V

    return-void
.end method

.method private static final c(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLandroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pair"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->p(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v1}, Likxd/msg/MsgType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgInnerType;->kMsgInnerVoice:Likxd/msg/MsgInnerType;

    invoke-virtual {v1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->r()Lcom/yy/hiyo/im/h;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v6

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initVoiceImMsgContent(Ljava/lang/String;JLcom/yy/hiyo/im/h;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p2

    iget-object p3, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p3, Lcom/yy/hiyo/im/r;

    invoke-interface {p1, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    iget-object p3, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Lcom/yy/appbase/data/ImMessageDBBean;

    new-instance p4, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;

    invoke-direct {p4, p5, p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;-><init>(Lcom/yy/hiyo/voice/base/offlinevoice/c;Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->lf()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->b:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->if(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/ImMessageDBBean;I)V

    return-void
.end method

.method public finish(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "IMViewModel"

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->c:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/c;->a()V

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "sendVoiceImMsg url is Null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iget-wide v5, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->d:J

    iget-object v7, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->b:Landroid/util/Pair;

    iget-object v8, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->c:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/m;

    move-object v2, v1

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/im/module/room/refactor/viewmodel/m;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Ljava/lang/String;JLandroid/util/Pair;Lcom/yy/hiyo/voice/base/offlinevoice/c;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public prepare()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->b:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->f:I

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->b:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->a:I

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->b:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
