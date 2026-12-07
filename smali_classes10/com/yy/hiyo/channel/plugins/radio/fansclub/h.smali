.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/fansclub/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/h;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    return-void
.end method


# virtual methods
.method public final mM(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/h;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;->a(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method
