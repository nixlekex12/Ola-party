.class Ltv/athena/live/component/business/activitybar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/activitybar/ActivityBarApi;


# instance fields
.field private a:Ltv/athena/live/component/business/activitybar/b;

.field private b:Ltv/athena/live/component/business/activitybar/repository/b;

.field private c:Ljava/lang/String;

.field private d:Ltv/athena/live/base/manager/d;

.field private e:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ltv/athena/live/api/activitybar/bean/BroadcastData;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ltv/athena/live/api/activitybar/bean/EntryData;

.field private h:Ltv/athena/live/api/activitybar/bean/BroadcastData;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/api/activitybar/bean/BroadcastData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/component/business/activitybar/repository/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/activitybar/repository/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->b:Ltv/athena/live/component/business/activitybar/repository/b;

    new-instance v0, Ltv/athena/live/utils/r;

    invoke-direct {v0}, Ltv/athena/live/utils/r;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->e:Landroidx/lifecycle/t;

    new-instance v0, Ltv/athena/live/utils/r;

    invoke-direct {v0}, Ltv/athena/live/utils/r;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->f:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->i:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Ltv/athena/live/component/business/activitybar/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Ltv/athena/live/component/business/activitybar/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/a;->c:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/api/activitybar/bean/EntryData;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/a;->g:Ltv/athena/live/api/activitybar/bean/EntryData;

    return-object p0
.end method

.method static synthetic d(Ltv/athena/live/component/business/activitybar/a;Ltv/athena/live/api/activitybar/bean/EntryData;)Ltv/athena/live/api/activitybar/bean/EntryData;
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/a;->g:Ltv/athena/live/api/activitybar/bean/EntryData;

    return-object p1
.end method

.method static synthetic e(Ltv/athena/live/component/business/activitybar/a;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/a;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic f(Ltv/athena/live/component/business/activitybar/a;)Ltv/athena/live/component/business/activitybar/b;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/activitybar/a;->a:Ltv/athena/live/component/business/activitybar/b;

    return-object p0
.end method

.method private j(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->a:Ltv/athena/live/component/business/activitybar/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;->getId()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/activitybar/b;->o(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public closePopView()V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->a:Ltv/athena/live/component/business/activitybar/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/b;->g()V

    :cond_0
    return-void
.end method

.method public g(Ltv/athena/live/component/business/activitybar/b;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/a;->a:Ltv/athena/live/component/business/activitybar/b;

    return-void
.end method

.method public getApiKey()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation

    const-class v0, Ltv/athena/live/api/activitybar/ActivityBarApi;

    return-object v0
.end method

.method public getEntryData()Ltv/athena/live/api/activitybar/bean/EntryData;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->g:Ltv/athena/live/api/activitybar/bean/EntryData;

    return-object v0
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/u;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/a;->f:Landroidx/lifecycle/t;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 6

    const-string v0, "?"

    :try_start_0
    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/a;->c:Ljava/lang/String;

    iget-object v2, p0, Ltv/athena/live/component/business/activitybar/a;->d:Ltv/athena/live/base/manager/d;

    invoke-virtual {v2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "&ownerId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ltv/athena/live/base/manager/a;->c()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&isLivingAnchor=0&userId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ltv/athena/live/base/manager/a;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->h:Ltv/athena/live/api/activitybar/bean/BroadcastData;

    if-nez v0, :cond_1

    new-instance v0, Ltv/athena/live/api/activitybar/bean/BroadcastData;

    invoke-direct {v0}, Ltv/athena/live/api/activitybar/bean/BroadcastData;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->h:Ltv/athena/live/api/activitybar/bean/BroadcastData;

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->h:Ltv/athena/live/api/activitybar/bean/BroadcastData;

    invoke-virtual {v0, p1}, Ltv/athena/live/api/activitybar/bean/BroadcastData;->setUrl(Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/a;->h:Ltv/athena/live/api/activitybar/bean/BroadcastData;

    invoke-virtual {p1, p2}, Ltv/athena/live/api/activitybar/bean/BroadcastData;->setData(Ljava/lang/String;)V

    sget-object p1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/a;->h:Ltv/athena/live/api/activitybar/bean/BroadcastData;

    invoke-virtual {p1, p2}, Ltv/athena/core/sly/a$a;->a(Ltv/athena/core/sly/c;)V

    iget-object p1, p0, Ltv/athena/live/component/business/activitybar/a;->f:Landroidx/lifecycle/t;

    iget-object p2, p0, Ltv/athena/live/component/business/activitybar/a;->h:Ltv/athena/live/api/activitybar/bean/BroadcastData;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public l(Ltv/athena/live/base/manager/d;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/business/activitybar/a;->d:Ltv/athena/live/base/manager/d;

    return-void
.end method

.method public loadJavascript(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->a:Ltv/athena/live/component/business/activitybar/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/activitybar/b;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public observeBroadcastData(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/api/activitybar/bean/BroadcastData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/api/activitybar/bean/BroadcastData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public show(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V
    .locals 5

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/activitybar/a;->j(Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->a:Ltv/athena/live/component/business/activitybar/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/component/business/activitybar/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->b:Ltv/athena/live/component/business/activitybar/repository/b;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/a;->d:Ltv/athena/live/base/manager/d;

    invoke-virtual {v1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x0

    new-instance v4, Ltv/athena/live/component/business/activitybar/a$a;

    invoke-direct {v4, p0, p1}, Ltv/athena/live/component/business/activitybar/a$a;-><init>(Ltv/athena/live/component/business/activitybar/a;Ltv/athena/live/api/activitybar/bean/ActivityBarConfig;)V

    invoke-interface {v0, v1, v2, v3, v4}, Ltv/athena/live/component/business/activitybar/repository/b;->a(JZLtv/athena/service/api/IMessageCallback;)V

    :cond_0
    return-void
.end method

.method public showPopView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/a;->a:Ltv/athena/live/component/business/activitybar/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/component/business/activitybar/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
