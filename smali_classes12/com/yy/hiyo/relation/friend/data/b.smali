.class public final synthetic Lcom/yy/hiyo/relation/friend/data/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/hiyo/relation/friend/data/h;

.field public final synthetic c:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/relation/friend/data/b;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/relation/friend/data/b;->b:Lcom/yy/hiyo/relation/friend/data/h;

    iput-object p4, p0, Lcom/yy/hiyo/relation/friend/data/b;->c:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/relation/friend/data/b;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/relation/friend/data/b;->b:Lcom/yy/hiyo/relation/friend/data/h;

    iget-object v3, p0, Lcom/yy/hiyo/relation/friend/data/b;->c:Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->l(JLcom/yy/hiyo/relation/friend/data/h;Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-void
.end method
