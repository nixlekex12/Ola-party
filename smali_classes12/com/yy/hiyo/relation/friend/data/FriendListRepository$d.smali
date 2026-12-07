.class public final Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->G(Lcom/yy/hiyo/relation/friend/data/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

.field final synthetic b:Lcom/yy/hiyo/relation/friend/data/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    iput-object p2, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;->b:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load friends info fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "FriendListRepository"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {p2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->n(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object p2

    sget-object p3, Lcom/yy/hiyo/relation/base/data/LoadState;->FAIL:Lcom/yy/hiyo/relation/base/data/LoadState;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/relation/base/data/KvoData;->setLoadState(Lcom/yy/hiyo/relation/base/data/LoadState;)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {p2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->n(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/relation/base/data/b;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p3, v0, p1}, Lcom/yy/hiyo/relation/base/data/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/relation/base/data/KvoData;->setFailStateMsg(Lcom/yy/hiyo/relation/base/data/b;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load friends info success, size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FriendListRepository"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    iget-object v1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$d;->b:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->m(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;Ljava/util/List;)V

    return-void
.end method
