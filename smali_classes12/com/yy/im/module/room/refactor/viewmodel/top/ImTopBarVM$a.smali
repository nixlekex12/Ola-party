.class public final Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Qf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Jf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Jf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->I()Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImUserInfoVM;->pf()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/f;->b(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Jf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Rf()V

    return-void
.end method
