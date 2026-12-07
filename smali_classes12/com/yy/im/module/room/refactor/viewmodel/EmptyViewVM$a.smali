.class public final Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/refactor/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->df(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 0

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->tf()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->sf()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->ff(Z)V

    return-void
.end method
