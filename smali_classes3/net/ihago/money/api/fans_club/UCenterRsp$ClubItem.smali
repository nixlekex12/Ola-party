.class public final Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/UCenterRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClubItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;",
        "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_LV:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final club:Lnet/ihago/money/api/fans_club/Club;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.Club#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final lv:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0x1
    .end annotation
.end field

.field public final me:Lnet/ihago/money/api/fans_club/Fans;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.fans_club.Fans#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->DEFAULT_LV:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/Club;Lnet/ihago/money/api/fans_club/Fans;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;-><init>(Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/Club;Lnet/ihago/money/api/fans_club/Fans;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lnet/ihago/money/api/fans_club/Club;Lnet/ihago/money/api/fans_club/Fans;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->lv:Ljava/lang/Integer;

    iput-object p2, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->club:Lnet/ihago/money/api/fans_club/Club;

    iput-object p3, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->me:Lnet/ihago/money/api/fans_club/Fans;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->lv:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->lv:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->club:Lnet/ihago/money/api/fans_club/Club;

    iget-object v3, p1, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->club:Lnet/ihago/money/api/fans_club/Club;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->me:Lnet/ihago/money/api/fans_club/Fans;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->me:Lnet/ihago/money/api/fans_club/Fans;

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

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->lv:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->club:Lnet/ihago/money/api/fans_club/Club;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/Club;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->me:Lnet/ihago/money/api/fans_club/Fans;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/fans_club/Fans;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->newBuilder()Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->lv:I

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->club:Lnet/ihago/money/api/fans_club/Club;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->club:Lnet/ihago/money/api/fans_club/Club;

    iget-object v1, p0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem;->me:Lnet/ihago/money/api/fans_club/Fans;

    iput-object v1, v0, Lnet/ihago/money/api/fans_club/UCenterRsp$ClubItem$Builder;->me:Lnet/ihago/money/api/fans_club/Fans;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
