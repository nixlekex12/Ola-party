.class public Lcom/yy/hiyo/wallet/ad/config/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/config/e$b;
    }
.end annotation


# instance fields
.field private a:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location_type"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_req"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_interval"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_times"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_schema"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "line_no"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "game_mins"
    .end annotation
.end field

.field private i:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_close"
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/config/f;",
            ">;"
        }
    .end annotation
.end field

.field private k:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conf_id"
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_gameids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_group_id"
    .end annotation
.end field

.field private n:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_id"
    .end annotation
.end field

.field private o:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "win_streak_time"
    .end annotation
.end field

.field private p:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_time"
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->p:I

    return-void
.end method

.method private constructor <init>(Lcom/yy/hiyo/wallet/ad/config/e$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->p:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->a(Lcom/yy/hiyo/wallet/ad/config/e$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->a:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->b(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->b:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->j(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->k(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->d:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->l(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->e:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->m(Lcom/yy/hiyo/wallet/ad/config/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->n(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->g:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->o(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->h:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->p(Lcom/yy/hiyo/wallet/ad/config/e$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->i:Z

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->q(Lcom/yy/hiyo/wallet/ad/config/e$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->j:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->c(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->k:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->d(Lcom/yy/hiyo/wallet/ad/config/e$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->l:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->e(Lcom/yy/hiyo/wallet/ad/config/e$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->m:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->f(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->o:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->g(Lcom/yy/hiyo/wallet/ad/config/e$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->q:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->h(Lcom/yy/hiyo/wallet/ad/config/e$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->n:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/ad/config/e$b;->i(Lcom/yy/hiyo/wallet/ad/config/e$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->p:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/ad/config/e$b;Lcom/yy/hiyo/wallet/ad/config/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/config/e;-><init>(Lcom/yy/hiyo/wallet/ad/config/e$b;)V

    return-void
.end method

.method static a(Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;)Lcom/yy/hiyo/wallet/ad/config/e;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/e;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/config/e;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->a:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->location_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->b:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->first_req:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->c:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->req_interval:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->d:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->show_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->e:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ui_schema:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->f:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->line_no:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->g:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->game_mins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->h:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->can_close:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->i:Z

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->conf_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->k:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->cache_gameids:Ljava/util/List;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->l:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_group_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->m:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->win_streak_times:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->o:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->q:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/yy/hiyo/wallet/ad/config/e;->j:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->location_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_details:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;->ad_details:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/config/f;->a(Lnet/ihago/money/api/appconfigcenter/AdvertiseDetail;)Lcom/yy/hiyo/wallet/ad/config/f;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/wallet/ad/config/e;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v3

    sget-object v4, Lcom/yy/socialplatformbase/data/AdPlatform;->topon:Lcom/yy/socialplatformbase/data/AdPlatform;

    if-eq v3, v4, :cond_0

    iget-object v3, v0, Lcom/yy/hiyo/wallet/ad/config/e;->j:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, Lcom/yy/hiyo/wallet/ad/config/e;->r(ILcom/yy/hiyo/wallet/ad/config/f;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static q()Lcom/yy/hiyo/wallet/ad/config/e$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/ad/config/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/ad/config/e$b;-><init>(Lcom/yy/hiyo/wallet/ad/config/e$a;)V

    return-object v0
.end method

.method private static r(ILcom/yy/hiyo/wallet/ad/config/f;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/ad/config/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->j:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->m:J

    return-wide v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->k:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->q:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->c:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->h:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->g:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->b:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->d:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->p:I

    return v0
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->n:J

    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->o:I

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/ad/config/e;->i:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdvertiseConfigInfo:updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\uff0clocationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", firstReq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reqInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uiSchema="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gameMins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", canClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", winStreakTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", confId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cacheGameIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/ad/config/e;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
