.class public final Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2$a;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2;->invoke()Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$panelListener$2$a;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->access$onPanelHidden(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V

    return-void
.end method
