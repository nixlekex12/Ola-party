.class public final Lnet/ihago/rec/srv/home/MultiModeConf;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/MultiModeConf;",
        "Lnet/ihago/rec/srv/home/MultiModeConf$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/MultiModeConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/MultiModeConf;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_CARDIMGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_DESC:Ljava/lang/String; = ""

.field public static final DEFAULT_GUIDETYPE:Ljava/lang/Integer;

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_TAGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_TEMPLATE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final BgURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final CardImgURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final Desc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final GuideType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final Icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final Name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final PlayerCount:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final Status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final TagURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final Template:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field private __isDefaultInstance:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/rec/srv/home/MultiModeConf;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeConf;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeConf;->DEFAULT_TEMPLATE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeConf;->DEFAULT_PLAYERCOUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeConf;->DEFAULT_GUIDETYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/rec/srv/home/MultiModeConf;->DEFAULT_STATUS:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lnet/ihago/rec/srv/home/MultiModeConf;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/rec/srv/home/MultiModeConf;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Template:Ljava/lang/Integer;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->PlayerCount:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Name:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Desc:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->CardImgURL:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->GuideType:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->TagURL:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Status:Ljava/lang/Integer;

    iput-object p9, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->BgURL:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Icon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/MultiModeConf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/MultiModeConf;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Template:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->Template:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->PlayerCount:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->PlayerCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Desc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->Desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->CardImgURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->CardImgURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->GuideType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->GuideType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->TagURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->TagURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Status:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->Status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->BgURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->BgURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Icon:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/MultiModeConf;->Icon:Ljava/lang/String;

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

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Template:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->PlayerCount:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Desc:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->CardImgURL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->GuideType:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->TagURL:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Status:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->BgURL:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Icon:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/MultiModeConf;->newBuilder()Lnet/ihago/rec/srv/home/MultiModeConf$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/MultiModeConf$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Template:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Template:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->PlayerCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->PlayerCount:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Desc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Desc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->CardImgURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->CardImgURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->GuideType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->GuideType:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->TagURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->TagURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Status:I

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->BgURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->BgURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/MultiModeConf;->Icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/MultiModeConf$Builder;->Icon:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
