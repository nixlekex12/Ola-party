.class public final Lnet/ihago/room/api/bigemoji/EmojiInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/bigemoji/EmojiInfo;",
        "Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/bigemoji/EmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/bigemoji/EmojiInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVAILABLE:Ljava/lang/Boolean;

.field public static final DEFAULT_BANNED:Ljava/lang/Long;

.field public static final DEFAULT_CASE_:Ljava/lang/Integer;

.field public static final DEFAULT_COLD:Ljava/lang/Boolean;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_OFFLINE:Ljava/lang/Boolean;

.field public static final DEFAULT_MD5:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_SETTLE:Ljava/lang/Boolean;

.field public static final DEFAULT_SVGA_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_TAB_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_THUMBNAIL:Ljava/lang/String; = ""

.field public static final DEFAULT_TYPE:Lnet/ihago/room/api/bigemoji/EEmojiType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _type_value:I

.field public final available:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final banned:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x22
    .end annotation
.end field

.field public final case_:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final cold:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x20
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final is_offline:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x21
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final random_vals:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.RandomVal#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/bigemoji/RandomVal;",
            ">;"
        }
    .end annotation
.end field

.field public final settle:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final svga_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final tab_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final thumbnail:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final type:Lnet/ihago/room/api/bigemoji/EEmojiType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.bigemoji.EEmojiType#ADAPTER"
        tag = 0xa
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_AVAILABLE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_SETTLE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_COLD:Ljava/lang/Boolean;

    sget-object v1, Lnet/ihago/room/api/bigemoji/EEmojiType;->EmojiNormal:Lnet/ihago/room/api/bigemoji/EEmojiType;

    sput-object v1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_TYPE:Lnet/ihago/room/api/bigemoji/EEmojiType;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_TAB_TYPE:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_TAB_ID:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_CASE_:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_IS_OFFLINE:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_BANNED:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/room/api/bigemoji/EmojiInfo;->DEFAULT_TYPE:Lnet/ihago/room/api/bigemoji/EEmojiType;

    invoke-virtual {p2}, Lnet/ihago/room/api/bigemoji/EEmojiType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->_type_value:I

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->thumbnail:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->thumbnail:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->svga_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->svga_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->md5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->md5:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->available:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->settle:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->settle:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->cold:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->cold:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->random_vals:Ljava/util/List;

    const-string v0, "random_vals"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->random_vals:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    invoke-static {p1}, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->access$000(Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->_type_value:I

    iget p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->tab_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_type:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_id:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->case_:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->case_:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->is_offline:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->is_offline:Ljava/lang/Boolean;

    iget-wide p1, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->banned:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->svga_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->svga_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->settle:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->settle:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->cold:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->cold:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->random_vals:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->random_vals:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->case_:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->case_:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->is_offline:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->is_offline:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->id:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->thumbnail:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->svga_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->md5:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->settle:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->cold:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->random_vals:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_type:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_id:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->case_:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->is_offline:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/EmojiInfo;->newBuilder()Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->thumbnail:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->thumbnail:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->svga_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->svga_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->md5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->md5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->available:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->available:Z

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->settle:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->settle:Z

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->cold:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->cold:Z

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->random_vals:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->random_vals:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    iput-object v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->type:Lnet/ihago/room/api/bigemoji/EEmojiType;

    iget v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->access$002(Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->tab_type:I

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->case_:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->case_:I

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->is_offline:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->is_offline:Z

    iget-object v1, p0, Lnet/ihago/room/api/bigemoji/EmojiInfo;->banned:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/bigemoji/EmojiInfo$Builder;->banned:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
