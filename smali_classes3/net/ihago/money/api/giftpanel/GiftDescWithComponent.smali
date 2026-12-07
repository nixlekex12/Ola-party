.class public final Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;",
        "Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_RIGHT_COMPONENT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_RIGHT_COMPONENT_PIC:Ljava/lang/String; = ""

.field public static final DEFAULT_RIGHT_COMPONENT_TEXT:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final context_extend:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final left:Lnet/ihago/money/api/giftpanel/Context;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.Context#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final right:Lnet/ihago/money/api/giftpanel/Context;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.giftpanel.Context#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final right_component_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final right_component_pic:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final right_component_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->DEFAULT_RIGHT_COMPONENT_ID:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/giftpanel/Context;Lnet/ihago/money/api/giftpanel/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/giftpanel/Context;",
            "Lnet/ihago/money/api/giftpanel/Context;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;-><init>(Lnet/ihago/money/api/giftpanel/Context;Lnet/ihago/money/api/giftpanel/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/giftpanel/Context;Lnet/ihago/money/api/giftpanel/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/giftpanel/Context;",
            "Lnet/ihago/money/api/giftpanel/Context;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iput-object p2, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    iput-object p3, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_id:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_text:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_pic:Ljava/lang/String;

    const-string p1, "context_extend"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_pic:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_pic:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/Context;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/giftpanel/Context;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_id:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_text:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_pic:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->newBuilder()Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->left:Lnet/ihago/money/api/giftpanel/Context;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->left:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right:Lnet/ihago/money/api/giftpanel/Context;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right:Lnet/ihago/money/api/giftpanel/Context;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_id:I

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->right_component_pic:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->right_component_pic:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent;->context_extend:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/giftpanel/GiftDescWithComponent$Builder;->context_extend:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
