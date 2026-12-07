.class Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->e(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:[B

.field final synthetic f:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;ILjava/lang/String;Ljava/util/Map;[B)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->f:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    iput p2, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->d:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->f:Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;

    iget v1, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->c:Ljava/util/Map;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy$b;->d:[B

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;->b(Lcom/yy/hiyo/wallet/revenuesdk/RevenueSdkProxy;ILjava/lang/String;Ljava/util/Map;[B)V

    return-void
.end method
