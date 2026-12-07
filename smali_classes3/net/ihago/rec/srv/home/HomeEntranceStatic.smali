.class public final Lnet/ihago/rec/srv/home/HomeEntranceStatic;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
        "Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BCOLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_BDESC:Ljava/lang/String; = ""

.field public static final DEFAULT_BIGGERBGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_CHATICONURL:Ljava/lang/String; = ""

.field public static final DEFAULT_GID:Ljava/lang/String; = ""

.field public static final DEFAULT_GOLDDET:Ljava/lang/Long;

.field public static final DEFAULT_GOLDDST:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_KEYNOTEDESC:Ljava/lang/Boolean;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_RURL:Ljava/lang/String; = ""

.field public static final DEFAULT_SURL:Ljava/lang/String; = ""

.field public static final DEFAULT_SVGAURL2:Ljava/lang/String; = ""

.field public static final DEFAULT_SVGAURL3:Ljava/lang/String; = ""

.field public static final DEFAULT_VER:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field public final BColor:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final BDesc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final BiggerBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final ChatIconURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final GID:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final GoldDET:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final GoldDST:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final ID:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final KeyNoteDesc:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final Name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final RURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final SURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final SvgaURL2:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final SvgaURL3:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final Ver:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.GameAbInfo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final tagMaps:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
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

.field public final teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.VideoEntConf#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.VideoEntConf#ADAPTER"
        tag = 0x10
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->DEFAULT_GOLDDST:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->DEFAULT_GOLDDET:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->DEFAULT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->DEFAULT_VER:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->DEFAULT_KEYNOTEDESC:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GID:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->Name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->RURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->RURL:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BColor:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BColor:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BDesc:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BDesc:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SvgaURL2:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL2:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SvgaURL3:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL3:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GoldDST:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDST:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GoldDET:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDET:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->tagMaps:Ljava/util/Map;

    const-string v0, "tagMaps"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->ID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ID:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->Ver:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Ver:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->KeyNoteDesc:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BiggerBgUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BiggerBgUrl:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    iput-object p2, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->ChatIconURL:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ChatIconURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->RURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->RURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BColor:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BDesc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL2:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL2:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL3:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL3:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDST:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDST:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDET:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDET:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ID:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ID:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Ver:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Ver:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BiggerBgUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BiggerBgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ChatIconURL:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ChatIconURL:Ljava/lang/String;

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

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SURL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->RURL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BColor:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BDesc:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL2:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL3:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDST:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDET:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ID:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Ver:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GameAbInfo;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/VideoEntConf;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BiggerBgUrl:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/VideoEntConf;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ChatIconURL:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_11
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_12
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->newBuilder()Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GID:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->Name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->RURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->RURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BColor:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BColor:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BDesc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BDesc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL2:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SvgaURL2:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SvgaURL3:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SvgaURL3:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDST:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GoldDST:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GoldDET:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GoldDET:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->tagMaps:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ID:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->ID:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Ver:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->Ver:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->KeyNoteDesc:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BiggerBgUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BiggerBgUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ChatIconURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->ChatIconURL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
