.class public final Lnet/ihago/bbs/srv/mgr/GetTabPageReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/GetTabPageReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/GetTabPageReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AGE:Ljava/lang/Integer;

.field public static final DEFAULT_BBS_SHOW_TAG:Ljava/lang/Integer;

.field public static final DEFAULT_CITY:Ljava/lang/String; = ""

.field public static final DEFAULT_DEEPLINK:Ljava/lang/String; = ""

.field public static final DEFAULT_FOLLOW_TAB_AB:Ljava/lang/Integer;

.field public static final DEFAULT_FROM_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_ISNEWSQUAREUPPER:Ljava/lang/Boolean;

.field public static final DEFAULT_ISNEWUSER:Ljava/lang/Boolean;

.field public static final DEFAULT_LAT:Ljava/lang/Float;

.field public static final DEFAULT_LNG:Ljava/lang/Float;

.field public static final DEFAULT_MARKTYPE:Ljava/lang/Integer;

.field public static final DEFAULT_MY_SEX:Ljava/lang/Long;

.field public static final DEFAULT_POST_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PRE_LOAD:Ljava/lang/Boolean;

.field public static final DEFAULT_SEX:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final age:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1f
    .end annotation
.end field

.field public final bbs_show_tag:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1e
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final deeplink:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final follow_tab_ab:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x21
    .end annotation
.end field

.field public final from_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final isNewSquareUpper:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final isNewUser:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final lat:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x6
    .end annotation
.end field

.field public final lng:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x5
    .end annotation
.end field

.field public final markType:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final my_sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x16
    .end annotation
.end field

.field public final page:Lcommon/Page;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Page#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final post_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation
.end field

.field public final pre_load:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final sex:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_MARKTYPE:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_LNG:Ljava/lang/Float;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_LAT:Ljava/lang/Float;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_ISNEWUSER:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_PRE_LOAD:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_ISNEWSQUAREUPPER:Ljava/lang/Boolean;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_SEX:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_FROM_TYPE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_MY_SEX:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_BBS_SHOW_TAG:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_AGE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->DEFAULT_FOLLOW_TAB_AB:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->markType:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->markType:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->page:Lcommon/Page;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->page:Lcommon/Page;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lng:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lng:Ljava/lang/Float;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lat:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lat:Ljava/lang/Float;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewUser:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewUser:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->city:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->city:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->pre_load:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->pre_load:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->deeplink:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->deeplink:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewSquareUpper:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewSquareUpper:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->sex:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->from_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->from_type:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->my_sex:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->my_sex:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->bbs_show_tag:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->bbs_show_tag:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->age:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->age:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->post_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->post_id:Ljava/lang/String;

    iget p1, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->follow_tab_ab:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->follow_tab_ab:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->markType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->markType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->page:Lcommon/Page;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->page:Lcommon/Page;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lng:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lng:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lat:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lat:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewUser:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewUser:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->city:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->pre_load:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->pre_load:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewSquareUpper:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewSquareUpper:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->sex:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->from_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->from_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->my_sex:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->my_sex:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->bbs_show_tag:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->bbs_show_tag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->age:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->age:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->post_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->post_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->follow_tab_ab:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->follow_tab_ab:Ljava/lang/Integer;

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

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->markType:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->page:Lcommon/Page;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lng:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lat:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewUser:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->city:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->pre_load:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->deeplink:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewSquareUpper:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->sex:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->from_type:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->my_sex:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->bbs_show_tag:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->age:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->post_id:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->follow_tab_ab:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->newBuilder()Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->markType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->markType:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->page:Lcommon/Page;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->page:Lcommon/Page;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lng:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lng:F

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->lat:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lat:F

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewUser:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewUser:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->city:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->city:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->pre_load:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->pre_load:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->deeplink:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->deeplink:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->isNewSquareUpper:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewSquareUpper:Z

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->sex:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->from_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->from_type:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->my_sex:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->my_sex:J

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->bbs_show_tag:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->bbs_show_tag:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->age:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->age:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->post_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->post_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq;->follow_tab_ab:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->follow_tab_ab:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
