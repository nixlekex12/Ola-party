.class public final synthetic Lcom/yy/hiyo/proto/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/utils/network/a;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/g;

.field public final synthetic b:Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/g;Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/proto/h0;->a:Lcom/joyy/hagorpc/g;

    iput-object p2, p0, Lcom/yy/hiyo/proto/h0;->b:Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/net/NetworkInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/proto/h0;->a:Lcom/joyy/hagorpc/g;

    iget-object v1, p0, Lcom/yy/hiyo/proto/h0;->b:Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;->d(Lcom/joyy/hagorpc/g;Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;ILandroid/net/NetworkInfo;)V

    return-void
.end method
