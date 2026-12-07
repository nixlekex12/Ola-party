.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/soloshow/base/b;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/soloshow/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->b()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ImSoloShowVM"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->if()Lcom/yy/im/chatim/ui/VirtualGameContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/ui/VirtualGameContainer;->setIntercept(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x30

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "onNotify start play"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->b()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->if()Lcom/yy/im/chatim/ui/VirtualGameContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/yy/im/chatim/ui/VirtualGameContainer;->setIntercept(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->m()Lcom/yy/im/chatim/ui/MsgWindow;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onNotify finish play"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;Lcom/duowan/hiyo/soloshow/base/c;)V

    :cond_5
    return-void
.end method
