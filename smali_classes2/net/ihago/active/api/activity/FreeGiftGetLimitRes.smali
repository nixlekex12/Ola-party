.class public final Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;",
        "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final err:Lnet/ihago/active/api/activity/Error;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.active.api.activity.Error#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final props:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.active.api.activity.PropOneLimit#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/active/api/activity/PropOneLimit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/active/api/activity/Error;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/active/api/activity/Error;",
            "Ljava/util/List<",
            "Lnet/ihago/active/api/activity/PropOneLimit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;-><init>(Lnet/ihago/active/api/activity/Error;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/active/api/activity/Error;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/active/api/activity/Error;",
            "Ljava/util/List<",
            "Lnet/ihago/active/api/activity/PropOneLimit;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->err:Lnet/ihago/active/api/activity/Error;

    const-string p1, "props"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->props:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v3, p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->err:Lnet/ihago/active/api/activity/Error;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->props:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->props:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->err:Lnet/ihago/active/api/activity/Error;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/active/api/activity/Error;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->props:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->newBuilder()Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;

    invoke-direct {v0}, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->err:Lnet/ihago/active/api/activity/Error;

    iput-object v1, v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->err:Lnet/ihago/active/api/activity/Error;

    iget-object v1, p0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;->props:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitRes$Builder;->props:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
