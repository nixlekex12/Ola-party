.class public final synthetic Lcom/yy/hiyo/wallet/activity/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/activity/a$d;

.field public final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

.field public final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/activity/a$d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/activity/b;->a:Lcom/yy/hiyo/wallet/activity/a$d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/activity/b;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/activity/b;->c:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/activity/b;->a:Lcom/yy/hiyo/wallet/activity/a$d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/activity/b;->b:Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/activity/b;->c:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/activity/a$d;->c(Lcom/yy/hiyo/wallet/activity/a$d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
