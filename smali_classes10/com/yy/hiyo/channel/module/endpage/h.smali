.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/h;->a:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/h;->b:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/h;->a:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/h;->b:Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->uc(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V

    return-void
.end method
