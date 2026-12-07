.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Landroidx/lifecycle/t;

.field final synthetic c:Lcom/yy/hiyo/user/profile/online/OnlineModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/lifecycle/t;Lcom/yy/hiyo/user/profile/online/OnlineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;->b:Landroidx/lifecycle/t;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;->c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "res"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/data/UserOnlineDBBean;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/appbase/data/UserOnlineDBBean;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;->c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v4, v3}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->m(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lcom/yy/appbase/data/UserOnlineDBBean;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v3, v1

    :cond_2
    if-eqz v3, :cond_3

    iget-wide v4, v3, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a$a;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method
