.class final Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$initView$1;->this$0:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$initView$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$initView$1;->this$0:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->W(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$initView$1;->this$0:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->V(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$initView$1;->this$0:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->p()Lcom/yy/appbase/floatnotice/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/appbase/floatnotice/b;->NC(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->U(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;)Lcom/yy/hiyo/channel/pk/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/pk/b;->i()V

    :cond_1
    return-void
.end method
