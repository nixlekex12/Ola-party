.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/innerpresenter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/w1;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/InviteVoiceCallPresenter;->kf(Lcom/yy/hiyo/channel/base/bean/w1;)V

    return-void
.end method
