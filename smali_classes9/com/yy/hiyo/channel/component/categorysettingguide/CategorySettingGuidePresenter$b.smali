.class public final Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->tf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/robot/GetRobotInsListRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$b;->g:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/GetRobotInsListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$b;->x(Lnet/ihago/channel/srv/robot/GetRobotInsListRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get robot onError,[reason"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "cpt"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/GetRobotInsListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$b;->x(Lnet/ihago/channel/srv/robot/GetRobotInsListRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/robot/GetRobotInsListRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/robot/GetRobotInsListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$b;->g:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->hf()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "get robot info "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/channel/srv/robot/GetRobotInsListRes;->robotInses:Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "cpt"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p1, Lnet/ihago/channel/srv/robot/GetRobotInsListRes;->robotInses:Ljava/util/List;

    const-string p3, "message.robotInses"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    if-eqz p2, :cond_3

    iget-object p1, p1, Lnet/ihago/channel/srv/robot/GetRobotInsListRes;->robotInses:Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$b;->g:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/channel/srv/robot/RobotIns;

    iget-object v0, p3, Lnet/ihago/channel/srv/robot/RobotIns;->ttype:Ljava/lang/String;

    const-string v1, "manager_robot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/r;-><init>()V

    iget-object v1, p3, Lnet/ihago/channel/srv/robot/RobotIns;->tid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    iget-object v1, p3, Lnet/ihago/channel/srv/robot/RobotIns;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    iget-object v1, p3, Lnet/ihago/channel/srv/robot/RobotIns;->desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    iput-boolean p4, v0, Lcom/yy/hiyo/channel/base/bean/r;->f:Z

    iget-object v1, p3, Lnet/ihago/channel/srv/robot/RobotIns;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    iget-object v1, p3, Lnet/ihago/channel/srv/robot/RobotIns;->ext:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->i:Ljava/lang/String;

    iget-object v1, p3, Lnet/ihago/channel/srv/robot/RobotIns;->cid:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->j:Ljava/lang/String;

    iget-object v1, p3, Lnet/ihago/channel/srv/robot/RobotIns;->ttype:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/r;->b:Ljava/lang/String;

    iget-object p3, p3, Lnet/ihago/channel/srv/robot/RobotIns;->insId:Ljava/lang/String;

    iput-object p3, v0, Lcom/yy/hiyo/channel/base/bean/r;->g:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->Cf(Lcom/yy/hiyo/channel/base/bean/r;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->nf(Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->qf()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->wf()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->yf()V

    goto :goto_1

    :cond_3
    return-void
.end method
