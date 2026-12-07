.class public final Lcom/yy/hiyo/channel/component/robot/e$a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/robot/e$a;->g(Ljava/lang/String;JLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/robot/GetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/component/robot/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/component/robot/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$a$b;->g:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/robot/e$a$b;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/robot/e$a$b;->x(Lnet/ihago/channel/srv/robot/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    sget-object v0, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/robot/e$a;->j(Z)V

    new-instance v0, Lcom/yy/hiyo/channel/component/robot/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/robot/bean/a;-><init>()V

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/component/robot/bean/a;->a:Z

    iput v1, v0, Lcom/yy/hiyo/channel/component/robot/bean/a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/robot/e$a$b;->g:Lcom/yy/base/callback/a;

    invoke-interface {v2, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestRobotConfig onError,reason"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "RobotListController"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/GetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/robot/e$a$b;->x(Lnet/ihago/channel/srv/robot/GetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/robot/GetConfigRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/robot/GetConfigRes;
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

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "requestRobotConfig onResponse,show:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/channel/srv/robot/GetConfigRes;->entrance_gray:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " max:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/channel/srv/robot/GetConfigRes;->max_robots:Ljava/lang/Integer;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "RobotListController"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/robot/bean/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/robot/bean/a;-><init>()V

    iget-object p4, p1, Lnet/ihago/channel/srv/robot/GetConfigRes;->entrance_gray:Ljava/lang/Boolean;

    const-string v0, "message.entrance_gray"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iput-boolean p4, p2, Lcom/yy/hiyo/channel/component/robot/bean/a;->a:Z

    iget-object p4, p1, Lnet/ihago/channel/srv/robot/GetConfigRes;->max_robots:Ljava/lang/Integer;

    const-string v0, "message.max_robots"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iput p4, p2, Lcom/yy/hiyo/channel/component/robot/bean/a;->b:I

    iget-object p4, p1, Lnet/ihago/channel/srv/robot/GetConfigRes;->robotUid:Ljava/lang/Long;

    const-string v0, "message.robotUid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/yy/hiyo/channel/component/robot/bean/a;->c:J

    sget-object p4, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    iget-object p1, p1, Lnet/ihago/channel/srv/robot/GetConfigRes;->robotUid:Ljava/lang/Long;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/channel/component/robot/e$a;->l(J)V

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/channel/component/robot/e$a;->j(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$a$b;->g:Lcom/yy/base/callback/a;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/robot/e$a;->b()Ljava/util/Map;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/robot/e$a$b;->h:Ljava/lang/String;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
