.class public final Lcom/yy/hiyo/channel/module/follow/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/follow/b;JLcom/yy/appbase/data/relation/RelationInfo;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/follow/b;->e(JLcom/yy/appbase/data/relation/RelationInfo;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e(JLcom/yy/appbase/data/relation/RelationInfo;I)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/follow/b;->d(JLcom/yy/appbase/data/relation/RelationInfo;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private g(JLcom/yy/appbase/data/relation/RelationInfo;I)V
    .locals 15
    .param p3    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v6, p0

    iget-object v0, v6, Lcom/yy/hiyo/channel/module/follow/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    move-wide/from16 v2, p1

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/yy/hiyo/relation/base/a;

    iget-wide v8, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const/4 v13, 0x0

    new-instance v14, Lcom/yy/hiyo/channel/module/follow/a;

    move-object v0, v14

    move-object v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/follow/a;-><init>(Lcom/yy/hiyo/channel/module/follow/b;JLcom/yy/appbase/data/relation/RelationInfo;I)V

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    invoke-interface/range {v7 .. v14}, Lcom/yy/hiyo/relation/base/a;->yi(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public b(JI)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "FollowHandler"

    const-string v3, "follow uid: %s ,follow status: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/channel/module/follow/b;->g(JLcom/yy/appbase/data/relation/RelationInfo;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yy/hiyo/channel/module/follow/b;->c(JLcom/yy/appbase/data/relation/RelationInfo;I)V

    :goto_0
    return-void
.end method

.method public c(JLcom/yy/appbase/data/relation/RelationInfo;I)V
    .locals 0
    .param p3    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class p4, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p3, p4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/relation/base/a;

    const/4 p4, 0x0

    invoke-interface {p3, p1, p2, p4, p4}, Lcom/yy/hiyo/relation/base/a;->sO(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public d(JLcom/yy/appbase/data/relation/RelationInfo;I)V
    .locals 6
    .param p3    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p1

    move v3, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public f(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/b;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method
