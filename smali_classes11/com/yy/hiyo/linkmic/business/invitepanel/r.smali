.class public final synthetic Lcom/yy/hiyo/linkmic/business/invitepanel/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/r;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/r;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;->z3(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInviteTab;Lcom/yy/hiyo/linkmic/data/entity/e;)V

    return-void
.end method
