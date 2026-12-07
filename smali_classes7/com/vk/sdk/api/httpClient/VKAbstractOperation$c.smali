.class public abstract Lcom/vk/sdk/api/httpClient/VKAbstractOperation$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/sdk/api/httpClient/VKAbstractOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OperationType:",
        "Lcom/vk/sdk/api/httpClient/VKAbstractOperation;",
        "ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOperationType;TResponseType;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/vk/sdk/api/httpClient/VKAbstractOperation;Lcom/vk/sdk/api/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOperationType;",
            "Lcom/vk/sdk/api/c;",
            ")V"
        }
    .end annotation
.end method
