.class public final Lnet/ihago/rec/srv/home/GameItemDynamic;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/rec/srv/home/GameItemDynamic;",
        "Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/rec/srv/home/GameItemDynamic;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/rec/srv/home/GameItemDynamic;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTSVGA:Ljava/lang/String; = ""

.field public static final DEFAULT_BANNERIMGURL:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANGAMEDESC:Ljava/lang/String; = ""

.field public static final DEFAULT_DOWNLOADTXT:Ljava/lang/String; = ""

.field public static final DEFAULT_FLAGS:Ljava/lang/Long;

.field public static final DEFAULT_FLAGSURL:Ljava/lang/String; = ""

.field public static final DEFAULT_GOLDMODE:Ljava/lang/Boolean;

.field public static final DEFAULT_HIDE:Ljava/lang/Boolean;

.field public static final DEFAULT_ISBANNER:Ljava/lang/Boolean;

.field public static final DEFAULT_NPCOUNT:Ljava/lang/Long;

.field public static final DEFAULT_SHOWFORRANDROOM:Ljava/lang/Boolean;

.field public static final DEFAULT_UPDATETIME:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field public final ActSVGA:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final ChanGameDesc:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final Flags:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final FlagsURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final FriendAvatar:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final GoldMode:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field public final Hide:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x3
    .end annotation
.end field

.field public final Label:Lnet/ihago/rec/srv/home/CommonLabel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.rec.srv.home.CommonLabel#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final NPCount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final ShowForRandRoom:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x33
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final bannerImgUrl:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x36
    .end annotation
.end field

.field public final downLoadTxt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x37
    .end annotation
.end field

.field public final isBanner:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x35
    .end annotation
.end field

.field public final updateTime:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x34
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->DEFAULT_FLAGS:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->DEFAULT_HIDE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->DEFAULT_GOLDMODE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->DEFAULT_NPCOUNT:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->DEFAULT_SHOWFORRANDROOM:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->DEFAULT_ISBANNER:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/rec/srv/home/CommonLabel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/UserInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/CommonLabel;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v15, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lnet/ihago/rec/srv/home/GameItemDynamic;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/rec/srv/home/CommonLabel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/rec/srv/home/CommonLabel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/UserInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/CommonLabel;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p15

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->GoldMode:Ljava/lang/Boolean;

    const-string v1, "FriendAvatar"

    move-object v2, p5

    invoke-static {v1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FriendAvatar:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ChanGameDesc:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ShowForRandRoom:Ljava/lang/Boolean;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->updateTime:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->isBanner:Ljava/lang/Boolean;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->bannerImgUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->GoldMode:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->GoldMode:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FriendAvatar:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->FriendAvatar:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ChanGameDesc:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->ChanGameDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ShowForRandRoom:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->ShowForRandRoom:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->updateTime:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->updateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->isBanner:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->isBanner:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->bannerImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->bannerImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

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

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->GoldMode:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FriendAvatar:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ChanGameDesc:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/CommonLabel;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ShowForRandRoom:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->updateTime:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->isBanner:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->bannerImgUrl:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameItemDynamic;->newBuilder()Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Flags:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->FlagsURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Hide:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->GoldMode:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->GoldMode:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->FriendAvatar:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->FriendAvatar:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->NPCount:J

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ActSVGA:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ChanGameDesc:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ChanGameDesc:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->Label:Lnet/ihago/rec/srv/home/CommonLabel;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->ShowForRandRoom:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->ShowForRandRoom:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->updateTime:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->updateTime:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->isBanner:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->isBanner:Z

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->bannerImgUrl:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->bannerImgUrl:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/rec/srv/home/GameItemDynamic$Builder;->downLoadTxt:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
