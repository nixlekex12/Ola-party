.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/b;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;Lcom/yy/hiyo/channel/cbase/publicscreen/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BaseUserTitleView"

    const-string v2, "click honor medal honorChatBean: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->r:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/b;->b()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput p1, v0, Landroid/os/Message;->arg2:I

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->D(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$h;->b:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->C(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/hiyo/component/publicscreen/callback/e;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
