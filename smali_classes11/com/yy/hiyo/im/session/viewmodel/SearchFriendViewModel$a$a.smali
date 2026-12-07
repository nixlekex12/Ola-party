.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a$a;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a$a;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->gf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a$a;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->o:Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a$a;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    return-void
.end method
