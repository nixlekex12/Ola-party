.class Lcom/yy/hiyo/channel/service/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/d;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/d;->J(Lcom/yy/hiyo/channel/service/d;)Lcom/yy/hiyo/channel/service/g0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/g0;->GK()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTRoomGroup"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",UriLeaveAndReJoinNotify cur channel changed!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",UriLeaveAndReJoinNotify leave and join!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/d;->O(Lcom/yy/hiyo/channel/service/d;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/EnterParam;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d$f;->a:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/service/d$f$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yy/hiyo/channel/service/d$f$a;-><init>(Lcom/yy/hiyo/channel/service/d$f;Lcom/yy/hiyo/channel/base/service/j$c;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/request/join/e;->T(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method
