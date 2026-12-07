.class Lcom/yy/hiyo/wallet/ad/config/a$e;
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
.field final synthetic a:Lcom/yy/hiyo/wallet/ad/config/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ad/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/config/a$e;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/config/a$e;->a:Lcom/yy/hiyo/wallet/ad/config/a;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/config/a;->j(Lcom/yy/hiyo/wallet/ad/config/a;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    return-void
.end method
