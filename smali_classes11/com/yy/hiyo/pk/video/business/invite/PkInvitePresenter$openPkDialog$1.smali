.class final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->openPkDialog(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/yy/hiyo/pk/video/data/entity/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isShowPkAwardPage:Z

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;->$isShowPkAwardPage:Z

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;->this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/yy/hiyo/pk/video/data/entity/d;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;->invoke(ZLcom/yy/hiyo/pk/video/data/entity/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;->$isShowPkAwardPage:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;->this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$getInvitePanel$p(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)Lcom/yy/hiyo/pk/video/business/invite/ui/PkInvitePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/c$a;->c(Lcom/yy/hiyo/pk/video/business/invite/ui/c;ZILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$openPkDialog$1;->this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$showNewSeasonDialog(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/d;)V

    :cond_1
    return-void
.end method
