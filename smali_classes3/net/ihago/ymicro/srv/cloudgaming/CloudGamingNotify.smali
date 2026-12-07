.class public final Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;",
        "Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.srv.cloudgaming.GameStatusNotify#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final uri:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->DEFAULT_URI:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->uri:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->uri:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->uri:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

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

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->uri:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->newBuilder()Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;->uri:I

    iget-object v1, p0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iput-object v1, v0, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify$Builder;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
