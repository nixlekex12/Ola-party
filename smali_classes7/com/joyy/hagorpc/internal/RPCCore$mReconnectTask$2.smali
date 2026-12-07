.class final Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hagorpc/internal/RPCCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/joyy/hagorpc/internal/p0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;->invoke$lambda$0()V

    return-void
.end method

.method private static final invoke$lambda$0()V
    .locals 2

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->q()Lkotlinx/atomicfu/e;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/RPCCore;->z(Lcom/joyy/hagorpc/internal/RPCCore;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/joyy/hagorpc/internal/p0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/joyy/hagorpc/internal/p0;

    new-instance v1, Lcom/joyy/hagorpc/internal/x;

    invoke-direct {v1}, Lcom/joyy/hagorpc/internal/x;-><init>()V

    const-string v2, "reconnect"

    invoke-direct {v0, v2, v1}, Lcom/joyy/hagorpc/internal/p0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore$mReconnectTask$2;->invoke()Lcom/joyy/hagorpc/internal/p0;

    move-result-object v0

    return-object v0
.end method
