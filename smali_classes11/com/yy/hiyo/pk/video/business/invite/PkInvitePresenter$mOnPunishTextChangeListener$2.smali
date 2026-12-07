.class final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;->$dataManager:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2;->invoke()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$mOnPunishTextChangeListener$2$a;

    move-result-object v0

    return-object v0
.end method
