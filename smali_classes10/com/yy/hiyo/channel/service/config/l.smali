.class public Lcom/yy/hiyo/channel/service/config/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/request/cinfo/b$o;


# instance fields
.field private a:Lcom/yy/hiyo/channel/service/request/a;

.field private b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field private f:Lcom/yy/hiyo/channel/base/l$c;

.field private g:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/request/a;JLcom/yy/hiyo/channel/base/l$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/config/l;->f:Lcom/yy/hiyo/channel/base/l$c;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/service/config/l;->g:J

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/l;->a:Lcom/yy/hiyo/channel/service/request/a;

    invoke-static {p0}, Lcom/yy/hiyo/channel/service/request/cinfo/b;->A(Lcom/yy/hiyo/channel/service/request/cinfo/b$o;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/l;->o(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/l;->n(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/service/config/l;)Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/service/config/l;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/config/l;->d:Z

    return p1
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/service/config/l;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/l;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/service/config/l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/l;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/service/config/l;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/config/l;->g:J

    return-wide v0
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/service/config/l;)Lcom/yy/hiyo/channel/base/l$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/config/l;->f:Lcom/yy/hiyo/channel/base/l$c;

    return-object p0
.end method

.method private m(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->a:Lcom/yy/hiyo/channel/service/request/a;

    new-instance v1, Lcom/yy/hiyo/channel/service/config/l$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/service/config/l$a;-><init>(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/request/a;->G(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method

.method private synthetic n(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l$e;->b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method private synthetic o(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/l;->e:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MyChannelConfig_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/config/l;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->c:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    sget-boolean v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    aput-object v0, v1, v3

    const-string v0, "FTRoomGroupCongfig"

    const-string v3, "GroupControlConfig:%s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/service/config/l;->e:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/service/config/i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/config/i;-><init>(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/l;->m(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/l;->m(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->channelId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/config/l;->d:Z

    new-instance p1, Lcom/yy/hiyo/channel/service/config/l$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/service/config/l$b;-><init>(Lcom/yy/hiyo/channel/service/config/l;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/l;->m(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public k(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/l;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;-><init>()V

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l$e;->b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/config/l;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l$e;->b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/service/config/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/service/config/h;-><init>(Lcom/yy/hiyo/channel/service/config/l;Lcom/yy/hiyo/channel/base/l$e;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/l;->b:Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;

    return-object v0
.end method

.method public p(Lcom/yy/hiyo/channel/base/l$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/l;->f:Lcom/yy/hiyo/channel/base/l$c;

    return-void
.end method

.method public q(Lcom/yy/hiyo/channel/base/l$e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/config/l;->m(Lcom/yy/hiyo/channel/base/l$e;)V

    return-void
.end method
