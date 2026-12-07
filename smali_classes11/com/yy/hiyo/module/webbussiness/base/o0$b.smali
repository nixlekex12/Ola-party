.class Lcom/yy/hiyo/module/webbussiness/base/o0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/o0;->c(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/base/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/o0;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->c:Lcom/yy/hiyo/module/webbussiness/base/o0;

    iput-wide p2, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->a:J

    iput p4, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "OpenProfileJsEvent"

    const-string v3, "open profile window:%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-wide v3, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v3, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setActId(Ljava/lang/String;)V

    sget v3, Lcom/yy/hiyo/user/base/e;->z:I

    iput v3, v0, Landroid/os/Message;->what:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->b:I

    const/16 v3, 0x8

    if-ne v1, v3, :cond_0

    const/16 v1, 0xc

    iput v1, v0, Landroid/os/Message;->arg1:I

    goto :goto_0

    :cond_0
    iput v2, v0, Landroid/os/Message;->arg1:I

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/o0$b;->c:Lcom/yy/hiyo/module/webbussiness/base/o0;

    invoke-static {v1}, Lcom/yy/hiyo/module/webbussiness/base/o0;->b(Lcom/yy/hiyo/module/webbussiness/base/o0;)Lcom/yy/appbase/web/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/appbase/web/b;->yl(Landroid/os/Message;)Z

    return-void
.end method
