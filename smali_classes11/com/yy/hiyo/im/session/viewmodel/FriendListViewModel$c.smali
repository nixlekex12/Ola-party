.class Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->xf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/relation/base/potential/a;

.field final synthetic c:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;->c:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;->b:Lcom/yy/hiyo/relation/base/potential/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;->b:Lcom/yy/hiyo/relation/base/potential/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/base/potential/a;->FM(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;->a(Ljava/lang/Integer;)V

    return-void
.end method
