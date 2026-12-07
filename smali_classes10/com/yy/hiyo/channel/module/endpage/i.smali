.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/i;->a:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/i;->a:Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;

    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndFullPage;->Ec(Lcom/yy/hiyo/channel/module/endpage/stasrtlevelupgrade/StarLevelUpgradePage;Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;)V

    return-void
.end method
