.class public final Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;",
        "Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _force_type_value:I

.field public ext:Lnet/ihago/room/api/calculator/NotifyExtend;

.field public force_type:Lnet/ihago/room/api/calculator/ForceCloseType;

.field public reason:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->_force_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->build()Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->force_type:Lnet/ihago/room/api/calculator/ForceCloseType;

    iget v2, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->_force_type_value:I

    iget-object v3, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->reason:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify;-><init>(Lnet/ihago/room/api/calculator/ForceCloseType;ILjava/lang/String;Lnet/ihago/room/api/calculator/NotifyExtend;Lokio/ByteString;)V

    return-object v6
.end method

.method public ext(Lnet/ihago/room/api/calculator/NotifyExtend;)Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->ext:Lnet/ihago/room/api/calculator/NotifyExtend;

    return-object p0
.end method

.method public force_type(Lnet/ihago/room/api/calculator/ForceCloseType;)Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->force_type:Lnet/ihago/room/api/calculator/ForceCloseType;

    sget-object v0, Lnet/ihago/room/api/calculator/ForceCloseType;->UNRECOGNIZED:Lnet/ihago/room/api/calculator/ForceCloseType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/api/calculator/ForceCloseType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->_force_type_value:I

    :cond_0
    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/ForceCloseCalculatorNotify$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method
