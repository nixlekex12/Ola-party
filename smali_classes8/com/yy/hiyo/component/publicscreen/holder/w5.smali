.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/y5;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/holder/y5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w5;->a:Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/w5;->b:Lcom/yy/hiyo/component/publicscreen/holder/y5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/w5;->a:Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/w5;->b:Lcom/yy/hiyo/component/publicscreen/holder/y5;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y5;->i0(Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;Lcom/yy/hiyo/component/publicscreen/holder/y5;Landroid/view/View;)V

    return-void
.end method
