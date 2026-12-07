.class Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/ui/r;->R(Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/r;Lcom/yy/hiyo/channel/plugins/pickme/bean/b;Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p3, "FTPickMe#PickMeViewController"

    const-string v0, "queryUserInfo error: left: %s  right: %s  msg: %s"

    invoke-static {p3, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->a(JLjava/lang/String;)V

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

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string p2, "FTPickMe#PickMeViewController"

    const-string v0, "queryUserInfo onSelected userInfoKSList error: left: %s  right: %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->d()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->o(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->h()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/pickme/bean/b;->t(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->b:Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/r$e;->a:Lcom/yy/hiyo/channel/plugins/pickme/bean/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/d;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
