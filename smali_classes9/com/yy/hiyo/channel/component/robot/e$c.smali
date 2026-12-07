.class public final Lcom/yy/hiyo/channel/component/robot/e$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/robot/e;->JO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/robot/e;

.field final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/robot/e;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->g:Lcom/yy/hiyo/channel/component/robot/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/robot/e$c;->x(Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;JLjava/lang/String;)V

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

    const-string v1, "onError,[reason"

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

    const-string v0, "RobotListController"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->AO(Lcom/yy/hiyo/channel/component/robot/e;)Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->Ec(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/robot/e$c;->x(Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;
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

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/robot/e;->BO(Lcom/yy/hiyo/channel/component/robot/e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p1, Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;->robotTemplates:Ljava/util/List;

    const-string p3, "message.robotTemplates"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p1, Lnet/ihago/channel/srv/robot/GetRobotTemplatesRes;->robotTemplates:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/channel/srv/robot/RobotTemplate;

    new-instance p3, Lcom/yy/hiyo/channel/base/bean/r;

    invoke-direct {p3}, Lcom/yy/hiyo/channel/base/bean/r;-><init>()V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p2, Lnet/ihago/channel/srv/robot/RobotTemplate;->tid:Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/channel/srv/robot/RobotTemplate;->name:Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/bean/r;->c:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/channel/srv/robot/RobotTemplate;->ttype:Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/bean/r;->b:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/channel/srv/robot/RobotTemplate;->desc:Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/bean/r;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p3, Lcom/yy/hiyo/channel/base/bean/r;->f:Z

    iget-object v0, p2, Lnet/ihago/channel/srv/robot/RobotTemplate;->avatar:Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/bean/r;->e:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/channel/srv/robot/RobotTemplate;->owner:Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/hiyo/channel/base/bean/r;->h:Ljava/lang/String;

    iget-object p2, p2, Lnet/ihago/channel/srv/robot/RobotTemplate;->status:Ljava/lang/Integer;

    const-string v0, "robot.status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, p3, Lcom/yy/hiyo/channel/base/bean/r;->k:I

    iget-boolean p2, p4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p2, p3, Lcom/yy/hiyo/channel/base/bean/r;->l:Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/robot/e;->BO(Lcom/yy/hiyo/channel/component/robot/e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->AO(Lcom/yy/hiyo/channel/component/robot/e;)Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->AO(Lcom/yy/hiyo/channel/component/robot/e;)Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/robot/e$c;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/robot/e;->BO(Lcom/yy/hiyo/channel/component/robot/e;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->Ec(Ljava/util/List;)V

    :cond_2
    return-void
.end method
