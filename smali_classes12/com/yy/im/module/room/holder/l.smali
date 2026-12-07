.class public abstract Lcom/yy/im/module/room/holder/l;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final iMvpContext:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iMvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/l;->iMvpContext:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/l;->iMvpContext:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getEventCallback()Lcom/yy/im/module/room/refactor/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/l;->iMvpContext:Lcom/yy/hiyo/mvp/base/h;

    instance-of v1, v0, Lcom/yy/im/chatim/OfficialContext;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/im/chatim/OfficialContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/OfficialContext;->g()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lcom/yy/im/chatim/IMContext;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->u()Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getIMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/l;->iMvpContext:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method protected onItemViewHide()V
    .locals 0

    return-void
.end method

.method protected onItemViewShow()V
    .locals 0

    return-void
.end method
