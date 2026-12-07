.class Lcom/yy/hiyo/user/profile/v2$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/v2;->n(Ljava/util/List;Lcom/yy/appbase/service/callback/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/o;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/user/profile/v2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/v2;Lcom/yy/appbase/service/callback/o;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/v2$n;->c:Lcom/yy/hiyo/user/profile/v2;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/v2$n;->a:Lcom/yy/appbase/service/callback/o;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/v2$n;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/honor/HonorInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$n;->a:Lcom/yy/appbase/service/callback/o;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/v2$n;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$n;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/v2$n;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likxd/task/TitleInfo;

    iget-object v2, v2, Likxd/task/TitleInfo;->title_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/v2$n;->c:Lcom/yy/hiyo/user/profile/v2;

    long-to-int v3, v2

    int-to-long v2, v3

    invoke-static {v4, p1, v2, v3}, Lcom/yy/hiyo/user/profile/v2;->g(Lcom/yy/hiyo/user/profile/v2;Ljava/util/List;J)Lcom/yy/appbase/honor/HonorInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/v2$n;->a:Lcom/yy/appbase/service/callback/o;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/callback/o;->e(Ljava/util/List;)V

    :cond_2
    return-void
.end method
