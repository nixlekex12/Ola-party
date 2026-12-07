.class public final Lcom/yy/hiyo/relation/friend/data/FriendListRepository$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->K()V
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

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$f;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$f;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->o(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/data/LocalStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/friend/data/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$f;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {v1}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->n(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/base/data/KvoData;->getDataSource()Lcom/yy/hiyo/relation/base/data/DataSource;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/relation/base/data/DataSource;->NONE:Lcom/yy/hiyo/relation/base/data/DataSource;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/relation/friend/data/FriendListRepository$f;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    sget-object v2, Lcom/yy/hiyo/relation/base/data/DataSource;->LOCAL:Lcom/yy/hiyo/relation/base/data/DataSource;

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->t(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;Lcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/base/data/DataSource;)V

    :cond_0
    return-void
.end method
