.class public final Lcom/yy/hiyo/channel/component/robot/e$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/robot/e;->s1(Lcom/yy/hiyo/channel/base/bean/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/robot/AddRobotRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/robot/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/robot/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$b;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/AddRobotRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/robot/e$b;->x(Lnet/ihago/channel/srv/robot/AddRobotRes;JLjava/lang/String;)V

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

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RobotListController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x3ed

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$b;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->wO(Lcom/yy/hiyo/channel/component/robot/e;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110062

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/robot/AddRobotRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/robot/e$b;->x(Lnet/ihago/channel/srv/robot/AddRobotRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/robot/AddRobotRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/robot/AddRobotRes;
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

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$b;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->CO(Lcom/yy/hiyo/channel/component/robot/e;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3ed

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/e$b;->g:Lcom/yy/hiyo/channel/component/robot/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/e;->wO(Lcom/yy/hiyo/channel/component/robot/e;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110062

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
