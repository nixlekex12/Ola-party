.class public final Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2;->invoke()Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/joyy/hagorpc/g;",
            "Lcom/yy/base/utils/network/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic d(Lcom/joyy/hagorpc/g;Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;ILandroid/net/NetworkInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;->e(Lcom/joyy/hagorpc/g;Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;ILandroid/net/NetworkInfo;)V

    return-void
.end method

.method private static final e(Lcom/joyy/hagorpc/g;Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;ILandroid/net/NetworkInfo;)V
    .locals 0

    const-string p2, "$listener"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;->b()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/joyy/hagorpc/g;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/g;)V
    .locals 2
    .param p1    # Lcom/joyy/hagorpc/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/h0;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/proto/h0;-><init>(Lcom/joyy/hagorpc/g;Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;)V

    iget-object v1, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->m(Lcom/yy/base/utils/network/a;)V

    return-void
.end method

.method public b()Z
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/joyy/hagorpc/g;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNetworkDelegate$2$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/utils/network/a;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->b0(Lcom/yy/base/utils/network/a;)V

    :cond_0
    return-void
.end method
