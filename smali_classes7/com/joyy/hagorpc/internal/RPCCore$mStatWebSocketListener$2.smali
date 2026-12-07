.class final Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;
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
        "Lcom/joyy/hagorpc/internal/k0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/joyy/hagorpc/internal/k0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/joyy/hagorpc/internal/k0;

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2$a;

    invoke-direct {v2}, Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2$a;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/joyy/hagorpc/internal/k0;-><init>(Lcom/joyy/hagorpc/internal/k;Lcom/joyy/hagorpc/internal/k0$a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore$mStatWebSocketListener$2;->invoke()Lcom/joyy/hagorpc/internal/k0;

    move-result-object v0

    return-object v0
.end method
