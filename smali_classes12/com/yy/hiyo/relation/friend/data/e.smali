.class public final synthetic Lcom/yy/hiyo/relation/friend/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/data/e;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    iput-wide p2, p0, Lcom/yy/hiyo/relation/friend/data/e;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/data/e;->a:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/data/e;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->f(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;J)V

    return-void
.end method
