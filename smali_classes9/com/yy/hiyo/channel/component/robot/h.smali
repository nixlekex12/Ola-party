.class public final synthetic Lcom/yy/hiyo/channel/component/robot/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/h;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/robot/h;->b:Lcom/yy/hiyo/channel/base/bean/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/h;->a:Lcom/yy/hiyo/channel/component/robot/RobotListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/h;->b:Lcom/yy/hiyo/channel/base/bean/r;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/robot/RobotListWindow$a;->q(Lcom/yy/hiyo/channel/component/robot/RobotListWindow;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V

    return-void
.end method
