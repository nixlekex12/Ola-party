.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/c;->b:Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/c;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/c;->b:Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->bf(Ljava/util/List;Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V

    return-void
.end method
