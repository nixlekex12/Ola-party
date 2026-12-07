.class public final Lnet/ihago/rec/srv/home/MultiModeInfoObj;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/MultiModeInfoObj;",
        "Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/MultiModeInfoObj;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/MultiModeInfoObj;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CARDIMGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_GUIDETYPE:Ljava/lang/Integer;

.field public static final DEFAULT_IMBGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_MATCHIMGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TEMPLATE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final Desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final Name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final cardImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final guideType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final imBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final matchImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final playerCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final template:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->DEFAULT_TEMPLATE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->DEFAULT_GUIDETYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->DEFAULT_STATUS:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/rec/srv/home/MultiModeInfoObj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->matchImgUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->imBgUrl:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->template:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->playerCount:Ljava/lang/Integer;

    iput-object p5, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Name:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Desc:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->cardImgUrl:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->guideType:Ljava/lang/Integer;

    iput-object p9, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->status:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->matchImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->matchImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->imBgUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->imBgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->template:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->template:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->playerCount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->playerCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->cardImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->cardImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->guideType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->guideType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->status:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->status:Ljava/lang/Integer;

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->matchImgUrl:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->imBgUrl:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->template:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->playerCount:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Name:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Desc:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->cardImgUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->guideType:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->status:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->newBuilder()Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->matchImgUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->matchImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->imBgUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->imBgUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->template:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->template:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->playerCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->playerCount:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->Name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->Desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->Desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->cardImgUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->cardImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->guideType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->guideType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeInfoObj;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeInfoObj$Builder;->status:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
