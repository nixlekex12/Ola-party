.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

.field public final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/x;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/x;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/x;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/x;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;->u(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
