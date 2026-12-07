.class public final Lcom/yy/hiyo/relation/friend/data/FriendListRepository$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$a;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$a;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->p(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method
