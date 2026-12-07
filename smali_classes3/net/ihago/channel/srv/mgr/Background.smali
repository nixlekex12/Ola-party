.class public final Lnet/ihago/channel/srv/mgr/Background;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/Background$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/Background;",
        "Lnet/ihago/channel/srv/mgr/Background$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/Background;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/Background;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BG_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DYNAMIC_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_EXPIRE:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_MP4_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_MP4_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NEW_MP4_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_NEW_MP4_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_PREVIEW_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SVGA_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_TITLE_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_WEBP_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_WEBP_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final bg_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final dynamic_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.BackgroundExpand#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final expire:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final mp4_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final mp4_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final new_mp4_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final new_mp4_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final overlay_attrs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.BackgroundOverlayAttr#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;",
            ">;"
        }
    .end annotation
.end field

.field public final preview_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final svga_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final title_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final webp_md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final webp_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/channel/srv/mgr/Background;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Background;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Background;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Background;->DEFAULT_ID:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/channel/srv/mgr/Background;->DEFAULT_EXPIRE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/Background;->DEFAULT_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/Background;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/Background;->DEFAULT_DYNAMIC_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/Background$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/Background;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->bg_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->title_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->title_color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->preview_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->preview_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->expire:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->type:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->create_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->create_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->svga_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->svga_url:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->dynamic_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->dynamic_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->mp4_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->mp4_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_md5:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->webp_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->webp_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_md5:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->new_mp4_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->new_mp4_md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_md5:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/Background$Builder;->overlay_attrs:Ljava/util/List;

    const-string p2, "overlay_attrs"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background;->overlay_attrs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/Background;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/Background;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/Background;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->title_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->title_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->preview_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->preview_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->svga_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->svga_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->dynamic_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->dynamic_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->mp4_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->mp4_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->webp_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->webp_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->overlay_attrs:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/Background;->overlay_attrs:Ljava/util/List;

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
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->title_color:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->preview_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->type:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->svga_url:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->dynamic_type:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_url:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_md5:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_url:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_md5:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->name:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_url:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_md5:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/BackgroundExpand;->hashCode()I

    move-result v2

    :cond_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->overlay_attrs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_11
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/Background;->newBuilder()Lnet/ihago/channel/srv/mgr/Background$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/Background$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/Background$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->id:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->bg_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->bg_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->title_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->title_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->preview_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->preview_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->expire:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->expire:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->create_time:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->svga_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->svga_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->dynamic_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->dynamic_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->mp4_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->mp4_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->mp4_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->webp_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->webp_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->webp_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->new_mp4_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->new_mp4_md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->new_mp4_md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Background;->overlay_attrs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Background$Builder;->overlay_attrs:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
