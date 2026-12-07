.class public final Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;",
        "Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/room/api/calculator/CalculatorMsgBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg$Builder;->build()Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg$Builder;->info:Lnet/ihago/room/api/calculator/CalculatorMsgBase;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;-><init>(Lnet/ihago/room/api/calculator/CalculatorMsgBase;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/room/api/calculator/CalculatorMsgBase;)Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg$Builder;->info:Lnet/ihago/room/api/calculator/CalculatorMsgBase;

    return-object p0
.end method
