.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->pf(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/hiyo/im/base/data/c;",
            ")V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/im/controller/ImOufOfLineManager;->INSTANCE:Lcom/yy/im/controller/ImOufOfLineManager;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/im/controller/ImOufOfLineManager;->isFriend(J)Z

    move-result v1

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->resetAllTimes()V

    if-nez v1, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-virtual {v2}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/im/controller/ImOufOfLineManager;->isShowOutOfLineUi(Lcom/yy/appbase/data/ImMessageDBBean;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/controller/ImOufOfLineManager;->getOutOfLine(Ljava/lang/String;)Lcom/yy/appbase/data/OutOfLineBean;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v2}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    iget-object v3, v1, Lcom/yy/appbase/data/OutOfLineBean;->outOfLineSeq:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgId(J)V

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    iget-object v1, v1, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, v2}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/controller/ImOufOfLineManager;->isSensitiveShow(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->lf()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-virtual {v3}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-static {v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/controller/ImOufOfLineManager;->setIsAddGoSettingMessage(Z)V

    :cond_1
    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/controller/ImOufOfLineManager;->isRepeatSensitiveShow(Lcom/yy/appbase/data/ImMessageDBBean;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-virtual {v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->lf()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->getIsAddGoSettingMessage()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImOutOfLineVM;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/controller/ImOufOfLineManager;->resetRepeatTimes(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->b(Lcom/yy/im/chatim/d;Ljava/util/List;Z)V

    return-void
.end method
