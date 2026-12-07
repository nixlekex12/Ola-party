.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/chatim/data/a;->o()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->gf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;->kf(Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGuideVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/im/chatim/data/a;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->Ff(I)V

    :goto_0
    return-void
.end method
