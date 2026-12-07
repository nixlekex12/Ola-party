.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$f;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->P3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->z3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$f;->a:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getCallback()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->onHide()V

    :cond_0
    return-void
.end method
