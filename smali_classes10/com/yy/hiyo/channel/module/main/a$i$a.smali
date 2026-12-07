.class Lcom/yy/hiyo/channel/module/main/a$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a$i;->XP()Lcom/yy/hiyo/mvp/base/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/j$a<",
        "Lcom/yy/hiyo/channel/base/bean/q;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/a$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 8

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->C:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;

    const/4 v2, 0x0

    const-string v3, "ChannelController_ComplexWindow"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v5, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->b:Z

    if-eqz v5, :cond_1

    iget-object v0, v1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/main/r;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    aput-object p1, v0, v2

    const-string p1, "onHandleBgmPlayNotify:%s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->RP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->TP(Lcom/yy/hiyo/channel/module/main/a$i;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->UP(Lcom/yy/hiyo/channel/module/main/a$i;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->r:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$m;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$m;->a:J

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-lez v7, :cond_4

    new-array v0, v4, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    aput-object p1, v0, v2

    const-string p1, "openVoiceChatNotify:%s"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->RP(Lcom/yy/hiyo/channel/module/main/a$i;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->TP(Lcom/yy/hiyo/channel/module/main/a$i;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1, v4}, Lcom/yy/hiyo/channel/module/main/a$i;->VP(Lcom/yy/hiyo/channel/module/main/a$i;Z)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$i$a;->a:Lcom/yy/hiyo/channel/module/main/a$i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/a$i;->KP(Lcom/yy/hiyo/channel/module/main/a$i;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic h0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/a$i$a;->a(Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method
