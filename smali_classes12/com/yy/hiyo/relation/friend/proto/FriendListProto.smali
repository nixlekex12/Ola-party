.class public final Lcom/yy/hiyo/relation/friend/proto/FriendListProto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/friend/data/FriendListRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;)Lcom/yy/hiyo/relation/friend/data/FriendListRepository;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;ZJILcom/yy/hiyo/relation/friend/data/h;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->f(ZJILcom/yy/hiyo/relation/friend/data/h;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->g(J)V

    return-void
.end method

.method private final d()J
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method private final f(ZJILcom/yy/hiyo/relation/friend/data/h;)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->d()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v7, v0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/yy/hiyo/relation/base/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    new-instance v12, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;

    move-object v0, v12

    move-object/from16 v1, p5

    move v2, p1

    move/from16 v3, p4

    move-wide v4, p2

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;-><init>(Lcom/yy/hiyo/relation/friend/data/h;ZIJLcom/yy/hiyo/relation/friend/proto/FriendListProto;)V

    sget-object v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$3;->INSTANCE:Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$3;

    move-object v2, v9

    move-wide v3, v10

    move-wide v5, p2

    move-object v9, v12

    move-object v10, v0

    invoke-interface/range {v2 .. v10}, Lcom/yy/hiyo/relation/base/a;->h9(JJJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final g(J)V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/relation/base/friend/b;->g(J)V

    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    new-instance v1, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;-><init>(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->I(Lcom/yy/hiyo/relation/base/data/a;)V

    return-void
.end method
