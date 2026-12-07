.class public final Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;
.super Lcom/yy/hiyo/mvp/base/PageMvpContext;
.source "SourceFile"


# instance fields
.field private l:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method protected e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/FriendListPageContext;->l:Z

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->d()Lcom/yy/hiyo/mvp/base/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/t;->k()V

    return-void
.end method
