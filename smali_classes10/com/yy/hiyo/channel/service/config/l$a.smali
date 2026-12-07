.class Lcom/yy/hiyo/channel/service/config/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/config/l;->m(Lcom/yy/hiyo/channel/base/l$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/l$e;

.field final synthetic b:Lcom/yy/hiyo/channel/service/config/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/l$a;->a:Lcom/yy/hiyo/channel/base/l$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/service/config/l$a;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/l$a;->f(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/channel/service/config/l$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/config/l$a;->e()V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/l;->j(Lcom/yy/hiyo/channel/service/config/l;)Lcom/yy/hiyo/channel/base/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/l;->j(Lcom/yy/hiyo/channel/service/config/l;)Lcom/yy/hiyo/channel/base/l$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l$c;->Ej()V

    :cond_0
    return-void
.end method

.method private synthetic f(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/config/l;->g(Lcom/yy/hiyo/channel/service/config/l;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/service/config/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/config/k;-><init>(Lcom/yy/hiyo/channel/service/config/l$a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/config/l;->h(Lcom/yy/hiyo/channel/service/config/l;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MyChannelConfig_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/config/l;->i(Lcom/yy/hiyo/channel/service/config/l;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->a:Lcom/yy/hiyo/channel/base/l$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/l$e;->a(ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTRoomGroupCongfig"

    const-string v0, "GroupControlConfig fromServer error:"

    invoke-static {p2, v0, p3, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/config/l;->e(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/config/l;->d(Lcom/yy/hiyo/channel/service/config/l;)Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/config/l;->d(Lcom/yy/hiyo/channel/service/config/l;)Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v0, v2

    const-string v2, "FTRoomGroupCongfig"

    const-string v3, "GroupControlConfig fromServer:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/config/l;->f(Lcom/yy/hiyo/channel/service/config/l;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l$a;->a:Lcom/yy/hiyo/channel/base/l$e;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/l$a;->b:Lcom/yy/hiyo/channel/service/config/l;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/config/l;->d(Lcom/yy/hiyo/channel/service/config/l;)Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l$e;->b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/service/config/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/config/j;-><init>(Lcom/yy/hiyo/channel/service/config/l$a;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
