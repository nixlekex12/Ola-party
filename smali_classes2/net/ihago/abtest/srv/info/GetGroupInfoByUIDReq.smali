.class public final Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;",
        "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_APPID:Ljava/lang/String; = ""

.field public static final DEFAULT_LAYERID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final appid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final layerid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final user:Lbiz/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;-><init>(Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbiz/UserInfo;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->appid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->layerid:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->user:Lbiz/UserInfo;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->appid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->appid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->layerid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->layerid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->user:Lbiz/UserInfo;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->appid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->layerid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->user:Lbiz/UserInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbiz/UserInfo;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->newBuilder()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;

    invoke-direct {v0}, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->appid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->appid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->layerid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->layerid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq;->user:Lbiz/UserInfo;

    iput-object v1, v0, Lnet/ihago/abtest/srv/info/GetGroupInfoByUIDReq$Builder;->user:Lbiz/UserInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
