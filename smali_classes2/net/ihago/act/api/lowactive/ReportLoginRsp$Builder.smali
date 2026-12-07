.class public final Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/ReportLoginRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/ReportLoginRsp;",
        "Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _strategy_value:I

.field public game:Lnet/ihago/act/api/lowactive/Game;

.field public result:Lcommon/Result;

.field public social:Lnet/ihago/act/api/lowactive/Social;

.field public strategy:Lnet/ihago/act/api/lowactive/EStrategy;

.field public voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->_strategy_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->build()Lnet/ihago/act/api/lowactive/ReportLoginRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/ReportLoginRsp;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/lowactive/ReportLoginRsp;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    iget v3, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->_strategy_value:I

    iget-object v4, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->game:Lnet/ihago/act/api/lowactive/Game;

    iget-object v5, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    iget-object v6, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->social:Lnet/ihago/act/api/lowactive/Social;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/lowactive/ReportLoginRsp;-><init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/EStrategy;ILnet/ihago/act/api/lowactive/Game;Lnet/ihago/act/api/lowactive/VoiceRoom;Lnet/ihago/act/api/lowactive/Social;Lokio/ByteString;)V

    return-object v8
.end method

.method public game(Lnet/ihago/act/api/lowactive/Game;)Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->game:Lnet/ihago/act/api/lowactive/Game;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public social(Lnet/ihago/act/api/lowactive/Social;)Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->social:Lnet/ihago/act/api/lowactive/Social;

    return-object p0
.end method

.method public strategy(Lnet/ihago/act/api/lowactive/EStrategy;)Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    sget-object v0, Lnet/ihago/act/api/lowactive/EStrategy;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/EStrategy;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->_strategy_value:I

    :cond_0
    return-object p0
.end method

.method public voice_room(Lnet/ihago/act/api/lowactive/VoiceRoom;)Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    return-object p0
.end method
