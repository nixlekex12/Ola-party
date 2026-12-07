.class public final Lnet/ihago/social/api/aiencourage/InvokePushGameRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/social/api/aiencourage/InvokePushGameRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/social/api/aiencourage/InvokePushGameRsp;",
        "Lnet/ihago/social/api/aiencourage/InvokePushGameRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/social/api/aiencourage/InvokePushGameRsp$Builder;->build()Lnet/ihago/social/api/aiencourage/InvokePushGameRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/social/api/aiencourage/InvokePushGameRsp;
    .locals 3

    new-instance v0, Lnet/ihago/social/api/aiencourage/InvokePushGameRsp;

    iget v1, p0, Lnet/ihago/social/api/aiencourage/InvokePushGameRsp$Builder;->ret:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/social/api/aiencourage/InvokePushGameRsp;-><init>(Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public ret(Ljava/lang/Integer;)Lnet/ihago/social/api/aiencourage/InvokePushGameRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/social/api/aiencourage/InvokePushGameRsp$Builder;->ret:I

    return-object p0
.end method
