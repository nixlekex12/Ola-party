.class Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->tf(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

.field final synthetic b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;->a:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
