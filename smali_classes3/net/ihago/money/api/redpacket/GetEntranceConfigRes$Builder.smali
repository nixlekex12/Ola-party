.class public final Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;",
        "Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _mode_value:I

.field public has:Z

.field public icon_url:Ljava/lang/String;

.field public mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

.field public pos:I

.field public reason:Ljava/lang/String;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->_mode_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->build()Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->has:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->reason:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    iget v5, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->_mode_value:I

    iget v0, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->pos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->icon_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Lnet/ihago/money/api/redpacket/EntrancePosMode;ILjava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public has(Ljava/lang/Boolean;)Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->has:Z

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public mode(Lnet/ihago/money/api/redpacket/EntrancePosMode;)Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->mode:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    sget-object v0, Lnet/ihago/money/api/redpacket/EntrancePosMode;->UNRECOGNIZED:Lnet/ihago/money/api/redpacket/EntrancePosMode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/redpacket/EntrancePosMode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->_mode_value:I

    :cond_0
    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->pos:I

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/redpacket/GetEntranceConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
