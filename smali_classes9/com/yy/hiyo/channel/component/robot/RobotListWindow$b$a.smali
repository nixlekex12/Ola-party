.class public final Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/robot/viewholder/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b;->r(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b$a;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b$a;->b:Lcom/yy/hiyo/channel/base/bean/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public s1(Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "robotInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b$a;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow;->wc(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;)Lcom/yy/hiyo/channel/component/robot/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$b$a;->b:Lcom/yy/hiyo/channel/base/bean/r;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/robot/c;->s1(Lcom/yy/hiyo/channel/base/bean/r;)V

    return-void
.end method
