.class Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->X(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->Y(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->h0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->Y(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->i0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "radio_model"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "from_recommend_info"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/h1;

    const-string v2, "token"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/h1;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->c()J

    move-result-wide v3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-wide v5, v1, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "send_post_uid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "post_pg_source"

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->k0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/warpper/b;->c()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$b;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->j0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, p1, v0}, Lcom/yy/hiyo/channel/base/hiido/b;->h(JLjava/lang/String;ILjava/util/Map;)V

    :cond_3
    return-void
.end method
