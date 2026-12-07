.class final Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->p(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->this$0:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->$cid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->this$0:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->this$0:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->this$0:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->$cid:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->d(Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->this$0:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->k()V

    :cond_1
    :goto_0
    sget-object p1, Lcom/yy/hiyo/channel/plugins/family/base/g;->a:Lcom/yy/hiyo/channel/plugins/family/base/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel$showPanel$1;->$cid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/base/g;->E(Ljava/lang/String;)V

    return-void
.end method
