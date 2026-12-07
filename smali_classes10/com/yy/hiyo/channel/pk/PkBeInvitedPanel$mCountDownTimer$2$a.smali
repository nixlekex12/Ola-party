.class public final Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$mCountDownTimer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$mCountDownTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->X(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;J)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->W(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;->V(Lcom/yy/hiyo/channel/pk/PkBeInvitedPanel;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->p()Lcom/yy/appbase/floatnotice/b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/appbase/floatnotice/b;->j6(Lcom/yy/appbase/floatnotice/a;)V

    :cond_0
    return-void
.end method
