.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/push/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->tO(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;)V

    return-void
.end method
