.class Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;)Lcom/yy/hiyo/im/session/interfaces/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$b;->a:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;)Lcom/yy/hiyo/im/session/interfaces/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/session/interfaces/e;->ZD(Landroid/view/View;)V

    :cond_0
    return-void
.end method
