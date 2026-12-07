.class public final Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/dataprovider/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$d;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$d;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->p(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior$d;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->p(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method
