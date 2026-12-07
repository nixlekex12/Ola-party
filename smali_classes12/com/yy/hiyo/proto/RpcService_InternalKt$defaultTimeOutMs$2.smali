.class final Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/proto/RpcService_InternalKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;

    invoke-direct {v0}, Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;->INSTANCE:Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rpc_callback_timeout"

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v0, 0x0

    const-wide/16 v5, 0x1388

    cmp-long v7, v5, v3

    if-gtz v7, :cond_0

    const-wide/16 v5, 0x7531

    cmp-long v7, v3, v5

    if-gez v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    move-wide v1, v3

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/proto/RpcService_InternalKt$defaultTimeOutMs$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
