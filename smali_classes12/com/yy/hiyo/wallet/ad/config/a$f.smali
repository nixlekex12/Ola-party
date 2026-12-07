.class Lcom/yy/hiyo/wallet/ad/config/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/config/a;->A(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

.field final synthetic b:Lcom/yy/hiyo/wallet/ad/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/config/a;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$f;->b:Lcom/yy/hiyo/wallet/ad/config/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/config/a$f;->a:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/config/a$f;->a:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/config/a$f;->b:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v2}, Lcom/yy/hiyo/wallet/ad/config/a;->j(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Lcom/yy/base/utils/w1;->O0(Ljava/io/File;[BII)Z

    return-void
.end method
