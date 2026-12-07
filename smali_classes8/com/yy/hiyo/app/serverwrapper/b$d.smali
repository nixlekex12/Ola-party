.class Lcom/yy/hiyo/app/serverwrapper/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->C(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$d;->c:Lcom/yy/hiyo/app/serverwrapper/b;

    iput-wide p2, p0, Lcom/yy/hiyo/app/serverwrapper/b$d;->a:J

    iput-wide p4, p0, Lcom/yy/hiyo/app/serverwrapper/b$d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WsServiceWrapper"

    const-string v2, "autoFeedbackAfterBanned"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$d;->a:J

    const-string v2, "key_auto_feedback_by_banned"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "feedback_content"

    const-string v3, "banned auto feedback"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "feedback_silent"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v2, p0, Lcom/yy/hiyo/app/serverwrapper/b$d;->b:J

    const-string v4, "uid"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget v2, Lcom/yy/framework/core/d;->REPORT_FEEDBACK:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
