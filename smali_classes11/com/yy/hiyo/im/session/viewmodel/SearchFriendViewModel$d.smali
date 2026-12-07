.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->hf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->nf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)I

    move-result v2

    add-int/lit8 v2, v2, 0xa

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->qf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->rf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    return v0
.end method
