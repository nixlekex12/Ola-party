.class public final synthetic Lcom/yy/hiyo/channel/component/invite/pvp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/h;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/h;->b:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/share/base/n;)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/h;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/h;->b:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->n(ILcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;Lcom/yy/hiyo/share/base/n;)V

    return-void
.end method
