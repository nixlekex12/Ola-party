.class Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->zd(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$c;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$c;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$c;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Tc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$c;->a:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Tc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
