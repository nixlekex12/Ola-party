.class final Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->s(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)Lcom/yy/hiyo/pk/databinding/m;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->z(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;->v(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2$a;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->this$0:Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;

    invoke-direct {v5, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2$a;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/pk/databinding/m;Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Ljava/util/List;Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/PkReInviteDialog$mPkLevelExtView$2;->invoke()Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;

    move-result-object v0

    return-object v0
.end method
