.class Lcom/yy/im/web/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/web/d;->e(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic c:Lcom/yy/im/web/d$c;

.field final synthetic d:Lcom/yy/im/web/d;


# direct methods
.method constructor <init>(Lcom/yy/im/web/d;JLcom/yy/webservice/event/IJsEventCallback;Lcom/yy/im/web/d$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/web/d$b;->d:Lcom/yy/im/web/d;

    iput-wide p2, p0, Lcom/yy/im/web/d$b;->a:J

    iput-object p4, p0, Lcom/yy/im/web/d$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    iput-object p5, p0, Lcom/yy/im/web/d$b;->c:Lcom/yy/im/web/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/im/web/d$b;Lcom/yy/im/web/d$c;JLcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/im/web/d$b;->d(Lcom/yy/im/web/d$c;JLcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method private synthetic d(Lcom/yy/im/web/d$c;JLcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    iget-object v1, p1, Lcom/yy/im/web/d$c;->c:Ljava/lang/String;

    iget-object v4, p4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v5, p4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget-object v6, p1, Lcom/yy/im/web/d$c;->b:Ljava/lang/String;

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/im/n;->d(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/web/d$b;->d:Lcom/yy/im/web/d;

    invoke-static {p2}, Lcom/yy/im/web/d;->c(Lcom/yy/im/web/d;)Lcom/yy/appbase/web/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/appbase/web/b;->getService()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/im/r;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/r;

    invoke-interface {p2}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p2

    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Lcom/yy/hiyo/im/base/m;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 p4, 0x0

    invoke-interface {p2, p3, p1, p4}, Lcom/yy/hiyo/im/l;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/im/web/d$b;->d:Lcom/yy/im/web/d;

    iget-object p2, p0, Lcom/yy/im/web/d$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request user info failed with uid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/im/web/d$b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, Lcom/yy/im/web/d;->b(Lcom/yy/im/web/d;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v6, :cond_1

    iget-wide p1, v6, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v4, p0, Lcom/yy/im/web/d$b;->a:J

    cmp-long v1, p1, v4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/im/web/d$b;->c:Lcom/yy/im/web/d$c;

    new-instance p1, Lcom/yy/im/web/e;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/web/e;-><init>(Lcom/yy/im/web/d$b;Lcom/yy/im/web/d$c;JLcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance p2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v0, "send_message"

    invoke-virtual {p2, v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/im/web/d$b;->d:Lcom/yy/im/web/d;

    iget-object p2, p0, Lcom/yy/im/web/d$b;->b:Lcom/yy/webservice/event/IJsEventCallback;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request user info failed with uid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/im/web/d$b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lcom/yy/im/web/d;->b(Lcom/yy/im/web/d;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
