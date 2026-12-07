.class public final Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->G(Lcom/yy/hiyo/relation/friend/data/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic b:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

.field final synthetic c:Lcom/yy/hiyo/relation/friend/data/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->b:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    iput-object p3, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->c:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->b:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    iget-object v4, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->c:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-static {v3, v4, v2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->m(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;Ljava/util/List;)V

    new-instance v2, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;

    iget-object v3, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->b:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    iget-object v4, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$c;->c:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method
