.class Lcom/yy/hiyo/wallet/ad/config/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/config/a;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$d;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$d;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->i(Lcom/yy/hiyo/wallet/ad/config/a;)[B

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FTAdv"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AdConfigModel parseCacheConfig read file failed, maybe not exist"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$d;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->z()V

    return-void

    :cond_0
    :try_start_0
    sget-object v3, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/yy/hiyo/wallet/ad/config/a$d$a;

    invoke-direct {v3, p0, v0}, Lcom/yy/hiyo/wallet/ad/config/a$d$a;-><init>(Lcom/yy/hiyo/wallet/ad/config/a$d;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AdConfigModel parse proto error"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$d;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/config/a;->z()V

    :cond_1
    :goto_0
    return-void
.end method
