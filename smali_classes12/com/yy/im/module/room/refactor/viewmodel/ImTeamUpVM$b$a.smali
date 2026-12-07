.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b;->b(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

.field final synthetic b:Lcom/yy/im/chatim/IMContext;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;Lcom/yy/im/chatim/IMContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;->b:Lcom/yy/im/chatim/IMContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide p1

    invoke-static {p1, p2, v0}, Lcom/yy/im/module/room/utils/b;->s(JZ)Lcom/yy/im/model/a;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-static {v1, v2, p2}, Lcom/yy/im/module/room/utils/b;->s(JZ)Lcom/yy/im/model/a;

    move-result-object p1

    :goto_2
    const-string p2, "if (ServiceManagerProxy.\u2026                        }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImTeamUpVM$b$a;->b:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p2}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->nf(Lcom/yy/im/model/a;Z)V

    return-void
.end method
