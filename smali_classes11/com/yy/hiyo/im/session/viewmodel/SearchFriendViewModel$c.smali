.class Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {v0}, Landroidx/lifecycle/a;->Xe()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->gf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    return-void
.end method
