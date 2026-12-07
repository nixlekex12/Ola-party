.class Lcom/yy/hiyo/wallet/ad/config/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/config/a$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/config/a$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/config/a$d;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$d$a;->b:Lcom/yy/hiyo/wallet/ad/config/a$d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/config/a$d$a;->a:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$d$a;->b:Lcom/yy/hiyo/wallet/ad/config/a$d;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/ad/config/a$d;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a$d$a;->a:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/config/a;->g(Lcom/yy/hiyo/wallet/ad/config/a;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;Z)V

    return-void
.end method
