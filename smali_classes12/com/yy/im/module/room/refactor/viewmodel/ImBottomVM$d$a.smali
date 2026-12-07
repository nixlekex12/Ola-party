.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d;->finish(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/im/base/d<",
        "Lcom/yy/hiyo/im/base/s;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/voice/base/offlinevoice/c;

.field final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/offlinevoice/c;Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;->a:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;->a:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/c;->a()V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/s;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;->c(Lcom/yy/hiyo/im/base/s;)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/im/base/s;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/base/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;->a:Lcom/yy/hiyo/voice/base/offlinevoice/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/voice/base/offlinevoice/c;->onSuccess()V

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM$d$a;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "discoverpeople"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->jg(ILjava/lang/String;)V

    return-void
.end method
