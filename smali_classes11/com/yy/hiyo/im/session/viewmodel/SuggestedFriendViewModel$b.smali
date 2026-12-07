.class Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$b;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/yy/location/e;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SuggestedFriendViewModel"

    const-string v0, "on location change"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$b;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->gf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
