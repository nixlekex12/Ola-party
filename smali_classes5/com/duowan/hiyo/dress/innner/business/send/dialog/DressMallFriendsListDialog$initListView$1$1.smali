.class final Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1$1;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;

    invoke-direct {v4, v1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/dress/databinding/a;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/DressMallFriendsListDialog$initListView$1$1;->invoke(Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/send/dialog/e;

    move-result-object p1

    return-object p1
.end method
