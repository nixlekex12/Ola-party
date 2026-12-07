.class public final Lnet/ihago/money/api/dressup/MotionNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/MotionNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/MotionNotify;",
        "Lnet/ihago/money/api/dressup/MotionNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public from_uid:Lbiz/UserInfo;

.field public item:Lnet/ihago/money/api/dressup/DressItem;

.field public to_uid:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/MotionNotify$Builder;->build()Lnet/ihago/money/api/dressup/MotionNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/MotionNotify;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/dressup/MotionNotify;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/MotionNotify$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/MotionNotify$Builder;->from_uid:Lbiz/UserInfo;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/MotionNotify$Builder;->to_uid:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/dressup/MotionNotify;-><init>(Lnet/ihago/money/api/dressup/DressItem;Lbiz/UserInfo;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public from_uid(Lbiz/UserInfo;)Lnet/ihago/money/api/dressup/MotionNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MotionNotify$Builder;->from_uid:Lbiz/UserInfo;

    return-object p0
.end method

.method public item(Lnet/ihago/money/api/dressup/DressItem;)Lnet/ihago/money/api/dressup/MotionNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MotionNotify$Builder;->item:Lnet/ihago/money/api/dressup/DressItem;

    return-object p0
.end method

.method public to_uid(Lbiz/UserInfo;)Lnet/ihago/money/api/dressup/MotionNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/MotionNotify$Builder;->to_uid:Lbiz/UserInfo;

    return-object p0
.end method
