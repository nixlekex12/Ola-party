.class public final Lnet/ihago/act/api/lowactive/ReportLoginRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/lowactive/ReportLoginRsp;",
        "Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/lowactive/ReportLoginRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/lowactive/ReportLoginRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_STRATEGY:Lnet/ihago/act/api/lowactive/EStrategy;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _strategy_value:I

.field public final game:Lnet/ihago/act/api/lowactive/Game;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.Game#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final social:Lnet/ihago/act/api/lowactive/Social;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.Social#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final strategy:Lnet/ihago/act/api/lowactive/EStrategy;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.EStrategy#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.VoiceRoom#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/act/api/lowactive/EStrategy;->EStrategy_Unknown:Lnet/ihago/act/api/lowactive/EStrategy;

    sput-object v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->DEFAULT_STRATEGY:Lnet/ihago/act/api/lowactive/EStrategy;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/EStrategy;ILnet/ihago/act/api/lowactive/Game;Lnet/ihago/act/api/lowactive/VoiceRoom;Lnet/ihago/act/api/lowactive/Social;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/lowactive/ReportLoginRsp;-><init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/EStrategy;ILnet/ihago/act/api/lowactive/Game;Lnet/ihago/act/api/lowactive/VoiceRoom;Lnet/ihago/act/api/lowactive/Social;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/EStrategy;ILnet/ihago/act/api/lowactive/Game;Lnet/ihago/act/api/lowactive/VoiceRoom;Lnet/ihago/act/api/lowactive/Social;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->DEFAULT_STRATEGY:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-virtual {p7}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    iput p3, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->_strategy_value:I

    iput-object p4, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->game:Lnet/ihago/act/api/lowactive/Game;

    iput-object p5, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    iput-object p6, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->social:Lnet/ihago/act/api/lowactive/Social;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->_strategy_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->_strategy_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->game:Lnet/ihago/act/api/lowactive/Game;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->game:Lnet/ihago/act/api/lowactive/Game;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->social:Lnet/ihago/act/api/lowactive/Social;

    iget-object p1, p1, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->social:Lnet/ihago/act/api/lowactive/Social;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getStrategyValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->_strategy_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->_strategy_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->game:Lnet/ihago/act/api/lowactive/Game;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/Game;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/VoiceRoom;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->social:Lnet/ihago/act/api/lowactive/Social;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/Social;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->newBuilder()Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    iget v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->_strategy_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->access$002(Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->game:Lnet/ihago/act/api/lowactive/Game;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->game:Lnet/ihago/act/api/lowactive/Game;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->voice_room:Lnet/ihago/act/api/lowactive/VoiceRoom;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/ReportLoginRsp;->social:Lnet/ihago/act/api/lowactive/Social;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/ReportLoginRsp$Builder;->social:Lnet/ihago/act/api/lowactive/Social;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
