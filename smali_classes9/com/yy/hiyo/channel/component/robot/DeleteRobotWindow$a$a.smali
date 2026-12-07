.class public final Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a;->r(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a$a;->a:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a$a;->b:Lcom/yy/hiyo/channel/base/bean/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s1(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "robotInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a$a;->a:Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;->wc(Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow;)Lcom/yy/hiyo/channel/component/robot/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/DeleteRobotWindow$a$a;->b:Lcom/yy/hiyo/channel/base/bean/r;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/r;->a:Ljava/lang/String;

    const-string v1, "item.robotId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/robot/c;->o6(Ljava/lang/String;)V

    return-void
.end method
