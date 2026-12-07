.class public final synthetic Lcom/yy/hiyo/relation/friend/data/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/f;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/f;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {v0}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->h(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method
