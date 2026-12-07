.class final Lcom/yy/hiyo/relation/friend/FriendService$friendListProto$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/FriendService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/relation/friend/proto/FriendListProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/relation/friend/FriendService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/friend/FriendService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/FriendService$friendListProto$2;->this$0:Lcom/yy/hiyo/relation/friend/FriendService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/relation/friend/proto/FriendListProto;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    iget-object v1, p0, Lcom/yy/hiyo/relation/friend/FriendService$friendListProto$2;->this$0:Lcom/yy/hiyo/relation/friend/FriendService;

    invoke-static {v1}, Lcom/yy/hiyo/relation/friend/FriendService;->b(Lcom/yy/hiyo/relation/friend/FriendService;)Lcom/yy/hiyo/relation/friend/data/FriendListRepository;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;-><init>(Lcom/yy/hiyo/relation/friend/data/FriendListRepository;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/friend/FriendService$friendListProto$2;->invoke()Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    move-result-object v0

    return-object v0
.end method
