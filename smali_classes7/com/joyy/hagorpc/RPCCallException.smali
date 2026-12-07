.class public final Lcom/joyy/hagorpc/RPCCallException;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final call:Lcom/joyy/hagorpc/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCanRetry:Z

.field private final mCode:I

.field private final mReason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mResponseHeader:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mTimeout:Z


# direct methods
.method public constructor <init>(Lcom/joyy/hagorpc/r;ZZLjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/r;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/RPCCallException;->call:Lcom/joyy/hagorpc/r;

    iput-object p4, p0, Lcom/joyy/hagorpc/RPCCallException;->mReason:Ljava/lang/String;

    iput p5, p0, Lcom/joyy/hagorpc/RPCCallException;->mCode:I

    iput-boolean p2, p0, Lcom/joyy/hagorpc/RPCCallException;->mCanRetry:Z

    iput-boolean p3, p0, Lcom/joyy/hagorpc/RPCCallException;->mTimeout:Z

    iput-object p6, p0, Lcom/joyy/hagorpc/RPCCallException;->mResponseHeader:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/joyy/hagorpc/r;ZZLjava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/joyy/hagorpc/RPCCallException;-><init>(Lcom/joyy/hagorpc/r;ZZLjava/lang/String;ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final canRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/RPCCallException;->mCanRetry:Z

    return v0
.end method

.method public final disableCanRetry$HagoRpc_release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/joyy/hagorpc/RPCCallException;->mCanRetry:Z

    return-void
.end method

.method public final getCall()Lcom/joyy/hagorpc/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/RPCCallException;->call:Lcom/joyy/hagorpc/r;

    return-object v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/joyy/hagorpc/RPCCallException;->mCode:I

    return v0
.end method

.method public final getHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/RPCCallException;->mResponseHeader:Ljava/util/Map;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/RPCCallException;->mReason:Ljava/lang/String;

    return-object v0
.end method

.method public final isTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/RPCCallException;->mTimeout:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RPCCallException(call="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCCallException;->call:Lcom/joyy/hagorpc/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCCallException;->mReason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/joyy/hagorpc/RPCCallException;->mCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCanRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/RPCCallException;->mCanRetry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/RPCCallException;->mTimeout:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mResponseHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCCallException;->mResponseHeader:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
