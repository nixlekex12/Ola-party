.class Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/j;->C(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JJLcom/yy/hiyo/channel/plugins/bocai/data/bean/d;Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;",
            ">;II)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->s(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->u(Lcom/yy/hiyo/channel/plugins/bocai/base/j;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->w(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p4

    invoke-virtual {p4, p7}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->r(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->p(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p4

    invoke-virtual {p4, p9}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->t(I)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p4, p8}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->v(Lcom/yy/hiyo/channel/plugins/bocai/base/j;I)I

    move-result p4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p5

    invoke-virtual {p5, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->s(I)V

    const/4 p5, 0x1

    new-array p6, p5, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    const/4 v0, 0x0

    aput-object p9, p6, v0

    const-string p9, "FTWealth"

    const-string v1, "getInfo, status:%s"

    invoke-static {p9, v1, p6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 p6, 0x6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    if-ne p4, p6, :cond_2

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->v(J)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->v(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->s1()Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p2, p8}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->v(Lcom/yy/hiyo/channel/plugins/bocai/base/j;I)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/d;->show(I)V

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p7, :cond_6

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_6

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;

    if-nez p6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p6}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide p7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    cmp-long v3, p7, v1

    if-nez v3, :cond_5

    new-array p3, v0, [Ljava/lang/Object;

    const-string p7, "self in game"

    invoke-static {p9, p7, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->z(Z)V

    const/4 p3, 0x1

    :cond_5
    invoke-virtual {p6}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/a;->f()J

    move-result-wide p6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-interface {p1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 p3, 0x0

    :cond_7
    if-nez p3, :cond_8

    sget-object p2, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->z(Z)V

    :cond_8
    sget-object p2, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->q(Ljava/util/List;)V

    const/4 p2, 0x2

    if-ne p4, p2, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p2, :cond_a

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->q1(Lcom/yy/hiyo/channel/cbase/context/c;)V

    goto :goto_1

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->k1(Ljava/util/List;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->s(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->u(Lcom/yy/hiyo/channel/plugins/bocai/base/j;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$b;->b:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method
