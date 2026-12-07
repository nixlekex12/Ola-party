.class public final Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2;->invoke(Ljava/util/List;JZLjava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/relation/friend/data/h;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;JLcom/yy/hiyo/relation/friend/data/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;->a:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    iput-wide p2, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;->c:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;->a:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    invoke-static {v0}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->a(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;)Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$reqFriendList$2$a;->c:Lcom/yy/hiyo/relation/friend/data/h;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/relation/friend/data/FriendListRepository;->R(JLcom/yy/hiyo/relation/friend/data/h;)V

    return-void
.end method
