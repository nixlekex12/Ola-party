.class public final synthetic Lcom/yy/hiyo/channel/component/act/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/act/ActivityPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/act/ActivityPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/e;->a:Lcom/yy/hiyo/channel/component/act/ActivityPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/e;->a:Lcom/yy/hiyo/channel/component/act/ActivityPresenter;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/act/ActivityPresenter;->jf(Lcom/yy/hiyo/channel/component/act/ActivityPresenter;Lcom/yy/hiyo/wallet/base/action/GiftPanelAction;)V

    return-void
.end method
