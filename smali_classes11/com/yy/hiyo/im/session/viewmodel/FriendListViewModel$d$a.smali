.class Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d$a;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;

    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d$a;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->kf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;)V

    return-void
.end method
