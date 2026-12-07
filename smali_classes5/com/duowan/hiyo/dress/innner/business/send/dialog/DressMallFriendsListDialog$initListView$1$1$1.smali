.class final Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1;->invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1$1;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->w(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
