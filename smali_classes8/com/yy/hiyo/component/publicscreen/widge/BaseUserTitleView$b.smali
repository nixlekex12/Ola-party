.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->T(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "BaseUserTitleView"

    const-string v2, "mActionHandler:%s item:%s"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getRobotMsgType()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->z:I

    iput v0, p1, Landroid/os/Message;->what:I

    iput v1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$b;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return v1
.end method
