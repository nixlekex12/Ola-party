.class public final synthetic Lcom/yy/hiyo/channel/component/invite/pvp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/k;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/i;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/share/base/n;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/i;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->o(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method
