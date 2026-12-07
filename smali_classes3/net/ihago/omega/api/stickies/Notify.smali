.class public final Lnet/ihago/omega/api/stickies/Notify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/omega/api/stickies/Notify$URI;,
        Lnet/ihago/omega/api/stickies/Notify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/omega/api/stickies/Notify;",
        "Lnet/ihago/omega/api/stickies/Notify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/omega/api/stickies/Notify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/omega/api/stickies/Notify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/omega/api/stickies/Notify$URI;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.omega.api.stickies.ApplyStickyNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.omega.api.stickies.ClearStickyNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.omega.api.stickies.RemoveStickyNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Lnet/ihago/omega/api/stickies/Notify$URI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.omega.api.stickies.Notify$URI#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/omega/api/stickies/Notify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/stickies/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/omega/api/stickies/Notify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/omega/api/stickies/Notify$URI;->DO_NOT_USE:Lnet/ihago/omega/api/stickies/Notify$URI;

    sput-object v0, Lnet/ihago/omega/api/stickies/Notify;->DEFAULT_URI:Lnet/ihago/omega/api/stickies/Notify$URI;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/omega/api/stickies/Notify$URI;ILnet/ihago/omega/api/stickies/ApplyStickyNotify;Lnet/ihago/omega/api/stickies/RemoveStickyNotify;Lnet/ihago/omega/api/stickies/ClearStickyNotify;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/omega/api/stickies/Notify;-><init>(Lcommon/Header;Lnet/ihago/omega/api/stickies/Notify$URI;ILnet/ihago/omega/api/stickies/ApplyStickyNotify;Lnet/ihago/omega/api/stickies/RemoveStickyNotify;Lnet/ihago/omega/api/stickies/ClearStickyNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/omega/api/stickies/Notify$URI;ILnet/ihago/omega/api/stickies/ApplyStickyNotify;Lnet/ihago/omega/api/stickies/RemoveStickyNotify;Lnet/ihago/omega/api/stickies/ClearStickyNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/omega/api/stickies/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Lnet/ihago/omega/api/stickies/Notify;->DEFAULT_URI:Lnet/ihago/omega/api/stickies/Notify$URI;

    invoke-virtual {p7}, Lnet/ihago/omega/api/stickies/Notify$URI;->getValue()I

    iput-object p1, p0, Lnet/ihago/omega/api/stickies/Notify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    iput p3, p0, Lnet/ihago/omega/api/stickies/Notify;->_uri_value:I

    iput-object p4, p0, Lnet/ihago/omega/api/stickies/Notify;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    iput-object p5, p0, Lnet/ihago/omega/api/stickies/Notify;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    iput-object p6, p0, Lnet/ihago/omega/api/stickies/Notify;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/omega/api/stickies/Notify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/omega/api/stickies/Notify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/omega/api/stickies/Notify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Notify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/omega/api/stickies/Notify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/omega/api/stickies/Notify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Notify;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Notify;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/Notify;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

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

    iget v0, p0, Lnet/ihago/omega/api/stickies/Notify;->_uri_value:I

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

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/omega/api/stickies/Notify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/omega/api/stickies/ApplyStickyNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/omega/api/stickies/RemoveStickyNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/omega/api/stickies/ClearStickyNotify;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/omega/api/stickies/Notify;->newBuilder()Lnet/ihago/omega/api/stickies/Notify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/omega/api/stickies/Notify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/omega/api/stickies/Notify$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/stickies/Notify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Notify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Notify$Builder;->uri:Lnet/ihago/omega/api/stickies/Notify$URI;

    iget v1, p0, Lnet/ihago/omega/api/stickies/Notify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/omega/api/stickies/Notify$Builder;->access$002(Lnet/ihago/omega/api/stickies/Notify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Notify$Builder;->apply_sticky:Lnet/ihago/omega/api/stickies/ApplyStickyNotify;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Notify$Builder;->remove_sticky:Lnet/ihago/omega/api/stickies/RemoveStickyNotify;

    iget-object v1, p0, Lnet/ihago/omega/api/stickies/Notify;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

    iput-object v1, v0, Lnet/ihago/omega/api/stickies/Notify$Builder;->clear_sticky:Lnet/ihago/omega/api/stickies/ClearStickyNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
