.class Lcom/yy/hiyo/channel/service/data/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/f;->m(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/n;Lcom/yy/hiyo/channel/base/service/y$c;ZZ)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/channel/base/service/y$c;

.field final synthetic d:Lcom/yy/hiyo/channel/service/data/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/f;Ljava/lang/String;JLcom/yy/hiyo/channel/base/service/y$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/data/f$c;->b:J

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/data/f$c;->c:Lcom/yy/hiyo/channel/base/service/y$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->c:Lcom/yy/hiyo/channel/base/service/y$c;

    if-eqz v0, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-interface {v0, p4, p1}, Lcom/yy/hiyo/channel/base/service/y$c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->c:Lcom/yy/hiyo/channel/base/service/y$c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/y$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ",getChannelDetailInfo errorCode:%d,errorTips:%s"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v0

    const/4 p2, 0x1

    aput-object p3, p4, p2

    const-string p2, "FTRoomGroupDataService"

    invoke-static {p2, p1, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/ChannelInfo;I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const-string v1, " "

    const/4 v2, 0x0

    const-string v3, "FTRoomGroupDataService"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isValidData()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGroupDetailInfo curJoinData not null  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->theme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGroupDetailInfo "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-nez v1, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "getGroupDetailInfo is not in main thread "

    invoke-static {v3, v4, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/data/f;->g(Lcom/yy/hiyo/channel/service/data/f;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;-><init>()V

    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    :cond_4
    :goto_1
    const-wide/16 v0, 0x0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v4, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    cmp-long p1, v0, v4

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/data/f;->f(Lcom/yy/hiyo/channel/service/data/f;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->b:J

    iput-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->showUid:J

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/f$c;->d:Lcom/yy/hiyo/channel/service/data/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/service/data/f;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    int-to-long v4, p2

    iput-wide v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->topOnlines:J

    sget-object p2, Lcom/yy/hiyo/channel/service/entered/a;->a:Lcom/yy/hiyo/channel/service/entered/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/service/entered/a;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object p2, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/f$c;->c:Lcom/yy/hiyo/channel/base/service/y$c;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/channel/base/service/y$c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/f$c;->c:Lcom/yy/hiyo/channel/base/service/y$c;

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    const/4 v1, -0x1

    new-instance v4, Ljava/lang/RuntimeException;

    const-string v5, "No cid info, may be channel has deleted!"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v5, ""

    invoke-interface {p2, v0, v1, v5, v4}, Lcom/yy/hiyo/channel/base/service/y$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_8
    :goto_2
    sget-boolean p2, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p2, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/f$c;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",getChannelDetailInfo:%s"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {v3, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
