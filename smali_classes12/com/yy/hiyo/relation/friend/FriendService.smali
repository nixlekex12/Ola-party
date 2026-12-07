.class public final Lcom/yy/hiyo/relation/friend/FriendService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/friend/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/relation/friend/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;->INSTANCE:Lcom/yy/hiyo/relation/friend/FriendService$listRepository$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/FriendService;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/relation/friend/FriendService$friendListProto$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/friend/FriendService$friendListProto$2;-><init>(Lcom/yy/hiyo/relation/friend/FriendService;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/FriendService;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/relation/friend/FriendService;)Lcom/yy/hiyo/relation/friend/data/FriendListRepository;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;->d()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lcom/yy/hiyo/relation/friend/proto/FriendListProto;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/FriendService;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    return-object v0
.end method

.method private final d()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/FriendService;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    return-object v0
.end method


# virtual methods
.method public Ju(J)Lcom/yy/hiyo/relation/base/fans/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/fanslist/f;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/friend/FriendService;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/relation/fanslist/f;-><init>(JLcom/yy/hiyo/relation/base/friend/b;)V

    return-object v0
.end method

.method public Sz(J)Lcom/yy/hiyo/relation/base/friend/b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_1

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "uid illegal"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/relation/friend/FriendService;->a:Lcom/yy/hiyo/relation/friend/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/friend/a;->m()J

    move-result-wide v3

    cmp-long v1, v3, p1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/FriendService;->a:Lcom/yy/hiyo/relation/friend/a;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/FriendService;->a:Lcom/yy/hiyo/relation/friend/a;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/relation/friend/a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/relation/friend/a;-><init>(J)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/friend/FriendService;->a:Lcom/yy/hiyo/relation/friend/a;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/relation/friend/FriendService;->a:Lcom/yy/hiyo/relation/friend/a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public Vh(JZ)Lcom/yy/hiyo/relation/base/fans/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/followlist/g;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/relation/followlist/g;-><init>(J)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/relation/followlist/g;->s(Z)V

    return-object v0
.end method

.method public Yf()Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;->d()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->B()Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v0

    return-object v0
.end method

.method public Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;->d()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->B()Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;->c()Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->e(Z)V

    return-object v0
.end method

.method public bL()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;->d()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->N()V

    return-void
.end method

.method public mK(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;->d()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->u(J)V

    return-void
.end method

.method public xe()Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/relation/friend/FriendService;->d()Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->E()Lcom/yy/hiyo/relation/base/friend/data/NewFriendsData;

    move-result-object v0

    return-object v0
.end method
