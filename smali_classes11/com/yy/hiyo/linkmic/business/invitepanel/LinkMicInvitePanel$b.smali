.class public final Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/paidlive/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$b;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Lcom/yy/hiyo/channel/paidlive/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/paidlive/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel$b;->a:Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;->h0(Lcom/yy/hiyo/linkmic/business/invitepanel/LinkMicInvitePanel;Lcom/yy/hiyo/channel/paidlive/a;)V

    return-void
.end method
