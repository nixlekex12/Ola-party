.class Lcom/yy/hiyo/wallet/activity/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/activity/a;->N(Lnet/ihago/money/api/appconfigcenter/ActivityBannerNotify;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/activity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/activity/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/a$a;->a:Lcom/yy/hiyo/wallet/activity/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$a;->a:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/a;->n(Lcom/yy/hiyo/wallet/activity/a;)Lcom/yy/hiyo/wallet/base/e$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/a$a;->a:Lcom/yy/hiyo/wallet/activity/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/activity/a;->n(Lcom/yy/hiyo/wallet/activity/a;)Lcom/yy/hiyo/wallet/base/e$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/e$b;->refreshData()V

    :cond_0
    return-void
.end method
