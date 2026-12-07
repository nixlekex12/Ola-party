.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/push/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/g;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/g;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;

    check-cast p1, Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->vO(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V

    return-void
.end method
