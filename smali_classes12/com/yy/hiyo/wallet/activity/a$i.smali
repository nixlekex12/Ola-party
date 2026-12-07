.class Lcom/yy/hiyo/wallet/activity/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/a;->T(Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/action/c;

.field final synthetic c:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;Lcom/yy/hiyo/wallet/base/action/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$i;->c:Lcom/yy/hiyo/wallet/activity/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/activity/a$i;->a:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/activity/a$i;->b:Lcom/yy/hiyo/wallet/base/action/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$i;->c:Lcom/yy/hiyo/wallet/activity/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/a$i;->a:Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/RoomRightBannerNotify;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/a$i;->b:Lcom/yy/hiyo/wallet/base/action/c;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/activity/a;->C(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;Lcom/yy/base/callback/a;Z)V

    return-void
.end method
