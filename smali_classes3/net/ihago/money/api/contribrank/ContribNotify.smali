.class public final Lnet/ihago/money/api/contribrank/ContribNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/contribrank/ContribNotify;",
        "Lnet/ihago/money/api/contribrank/ContribNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/contribrank/ContribNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/contribrank/ContribNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/money/api/contribrank/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.contribrank.DayContribNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.contribrank.TopUsersUpdatedNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/contribrank/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.contribrank.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.contribrank.WeekContribNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/contribrank/ContribNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/contribrank/ContribNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/contribrank/ContribNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/contribrank/Uri;->UriNone:Lnet/ihago/money/api/contribrank/Uri;

    sput-object v0, Lnet/ihago/money/api/contribrank/ContribNotify;->DEFAULT_URI:Lnet/ihago/money/api/contribrank/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/contribrank/Uri;ILnet/ihago/money/api/contribrank/WeekContribNotify;Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;Lnet/ihago/money/api/contribrank/DayContribNotify;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/contribrank/ContribNotify;-><init>(Lcommon/Header;Lnet/ihago/money/api/contribrank/Uri;ILnet/ihago/money/api/contribrank/WeekContribNotify;Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;Lnet/ihago/money/api/contribrank/DayContribNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/money/api/contribrank/Uri;ILnet/ihago/money/api/contribrank/WeekContribNotify;Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;Lnet/ihago/money/api/contribrank/DayContribNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/contribrank/ContribNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Lnet/ihago/money/api/contribrank/ContribNotify;->DEFAULT_URI:Lnet/ihago/money/api/contribrank/Uri;

    invoke-virtual {p7}, Lnet/ihago/money/api/contribrank/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->uri:Lnet/ihago/money/api/contribrank/Uri;

    iput p3, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    iput-object p5, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    iput-object p6, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/contribrank/ContribNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/contribrank/ContribNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->uri:Lnet/ihago/money/api/contribrank/Uri;

    iget-object v3, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->uri:Lnet/ihago/money/api/contribrank/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    iget-object v3, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    iget-object v3, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    iget-object p1, p1, Lnet/ihago/money/api/contribrank/ContribNotify;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->_uri_value:I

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

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->uri:Lnet/ihago/money/api/contribrank/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/money/api/contribrank/WeekContribNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/money/api/contribrank/DayContribNotify;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/contribrank/ContribNotify;->newBuilder()Lnet/ihago/money/api/contribrank/ContribNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/contribrank/ContribNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->uri:Lnet/ihago/money/api/contribrank/Uri;

    iput-object v1, v0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->uri:Lnet/ihago/money/api/contribrank/Uri;

    iget v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->access$002(Lnet/ihago/money/api/contribrank/ContribNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    iput-object v1, v0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->week_notify:Lnet/ihago/money/api/contribrank/WeekContribNotify;

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    iput-object v1, v0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->top_updated_notify:Lnet/ihago/money/api/contribrank/TopUsersUpdatedNotify;

    iget-object v1, p0, Lnet/ihago/money/api/contribrank/ContribNotify;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    iput-object v1, v0, Lnet/ihago/money/api/contribrank/ContribNotify$Builder;->day_notify:Lnet/ihago/money/api/contribrank/DayContribNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
