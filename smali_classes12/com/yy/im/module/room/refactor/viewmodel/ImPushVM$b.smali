.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->if(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

.field final synthetic b:Lcom/yy/im/chatim/IMContext;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;Lcom/yy/im/chatim/IMContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->b:Lcom/yy/im/chatim/IMContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/hiyo/im/base/data/c;",
            ")V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->a(Lcom/yy/im/chatim/d;Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;Z)V

    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "imList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    invoke-static {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    invoke-static {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    invoke-static {p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->bf(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->b:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->cg()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->b:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->qf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    new-instance v0, Lcom/yy/im/model/a;

    invoke-direct {v0, p2}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->ef(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;Z)V

    :cond_0
    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;->ff(Lcom/yy/im/module/room/refactor/viewmodel/ImPushVM;I)V

    return-void
.end method
