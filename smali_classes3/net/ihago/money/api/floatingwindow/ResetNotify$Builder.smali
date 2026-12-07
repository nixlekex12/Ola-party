.class public final Lnet/ihago/money/api/floatingwindow/ResetNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingwindow/ResetNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingwindow/ResetNotify;",
        "Lnet/ihago/money/api/floatingwindow/ResetNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public item:Lnet/ihago/money/api/floatingwindow/MsgItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingwindow/ResetNotify$Builder;->build()Lnet/ihago/money/api/floatingwindow/ResetNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingwindow/ResetNotify;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/floatingwindow/ResetNotify;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/ResetNotify$Builder;->item:Lnet/ihago/money/api/floatingwindow/MsgItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/money/api/floatingwindow/ResetNotify;-><init>(Lnet/ihago/money/api/floatingwindow/MsgItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public item(Lnet/ihago/money/api/floatingwindow/MsgItem;)Lnet/ihago/money/api/floatingwindow/ResetNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/ResetNotify$Builder;->item:Lnet/ihago/money/api/floatingwindow/MsgItem;

    return-object p0
.end method
