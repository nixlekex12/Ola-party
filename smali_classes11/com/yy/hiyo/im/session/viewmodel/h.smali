.class public final synthetic Lcom/yy/hiyo/im/session/viewmodel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/h;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/h;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->gf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Ljava/util/Map;)V

    return-void
.end method
