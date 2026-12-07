.class public final Lcom/yy/im/recharge/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/recharge/a;->OL(Ljava/lang/String;Lcom/yy/im/module/room/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/i;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/im/recharge/a;

.field final synthetic d:Lcom/yy/appbase/data/j;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/i;Ljava/lang/String;Lcom/yy/im/recharge/a;Lcom/yy/appbase/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/recharge/a$b;->a:Lcom/yy/im/module/room/i;

    iput-object p2, p0, Lcom/yy/im/recharge/a$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/recharge/a$b;->c:Lcom/yy/im/recharge/a;

    iput-object p4, p0, Lcom/yy/im/recharge/a$b;->d:Lcom/yy/appbase/data/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/recharge/a$b;->c(Ljava/util/List;Lcom/yy/appbase/data/j;)V

    return-void
.end method

.method private static final c(Ljava/util/List;Lcom/yy/appbase/data/j;)V
    .locals 1

    const-string v0, "$itemsNeedUpdateDb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/appbase/data/j;->V(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 7
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-class v1, Lcom/yy/hiyo/im/session/base/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/base/c;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/im/session/base/c;->hq(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    const-string v4, "data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->isRead()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    invoke-virtual {v3, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setRead(Z)V

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/yy/im/recharge/a$b;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    invoke-virtual {v3, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v4, 0x14

    if-ne v1, v4, :cond_3

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    invoke-static {v1, v4}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/data/OfficialGamePushInfo;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, Lcom/yy/im/model/a;

    invoke-direct {v1, v3}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v5

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, p0, Lcom/yy/im/recharge/a$b;->c:Lcom/yy/im/recharge/a;

    invoke-static {v4, v3}, Lcom/yy/im/recharge/a;->tO(Lcom/yy/im/recharge/a;Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/yy/im/recharge/a$b;->d:Lcom/yy/appbase/data/j;

    new-instance v1, Lcom/yy/im/recharge/b;

    invoke-direct {v1, v2, p1}, Lcom/yy/im/recharge/b;-><init>(Ljava/util/List;Lcom/yy/appbase/data/j;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/im/model/a;->d()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/yy/im/recharge/a$b;->a:Lcom/yy/im/module/room/i;

    invoke-interface {p1, v0}, Lcom/yy/im/module/room/i;->r8(Ljava/util/List;)V

    return-void
.end method
