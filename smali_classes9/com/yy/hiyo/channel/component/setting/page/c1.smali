.class public final synthetic Lcom/yy/hiyo/channel/component/setting/page/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/c1;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/c1;->b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/c1;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/c1;->b:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Yc(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;Landroid/view/View;)V

    return-void
.end method
