.class public final Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
        "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GROUP:Lnet/ihago/act/api/lowactive/UserGroup;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _group_value:I

.field public final game:Lnet/ihago/act/api/lowactive/GameInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.GameInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final group:Lnet/ihago/act/api/lowactive/UserGroup;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.UserGroup#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final group_0:Lnet/ihago/act/api/lowactive/Group0;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.lowactive.Group0#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/act/api/lowactive/UserGroup;->UG_R0:Lnet/ihago/act/api/lowactive/UserGroup;

    sput-object v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->DEFAULT_GROUP:Lnet/ihago/act/api/lowactive/UserGroup;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/UserGroup;ILnet/ihago/act/api/lowactive/GameInfo;Lnet/ihago/act/api/lowactive/Group0;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;-><init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/UserGroup;ILnet/ihago/act/api/lowactive/GameInfo;Lnet/ihago/act/api/lowactive/Group0;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/act/api/lowactive/UserGroup;ILnet/ihago/act/api/lowactive/GameInfo;Lnet/ihago/act/api/lowactive/Group0;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p6, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->DEFAULT_GROUP:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-virtual {p6}, Lnet/ihago/act/api/lowactive/UserGroup;->getValue()I

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    iput p3, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->_group_value:I

    iput-object p4, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    iput-object p5, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->_group_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->_group_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    iget-object v3, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    iget-object p1, p1, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getGroupValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->_group_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->_group_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/GameInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/act/api/lowactive/Group0;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->newBuilder()Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->group:Lnet/ihago/act/api/lowactive/UserGroup;

    iget v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->_group_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->access$002(Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->game:Lnet/ihago/act/api/lowactive/GameInfo;

    iget-object v1, p0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    iput-object v1, v0, Lnet/ihago/act/api/lowactive/GetFloatLayerRsp$Builder;->group_0:Lnet/ihago/act/api/lowactive/Group0;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
