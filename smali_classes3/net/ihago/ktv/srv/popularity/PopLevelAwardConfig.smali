.class public final Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;",
        "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BACKGROUND_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_BACKGROUND_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_LEVEL:Ljava/lang/Integer;

.field public static final DEFAULT_RECORD_TEXT:Ljava/lang/String; = ""

.field public static final DEFAULT_RECORD_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_SCORE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final background_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final background_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final icon_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final level:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final record_text:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final record_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final tone_quality_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ktv.srv.popularity.ToneQualityConf#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/ToneQualityConf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->DEFAULT_LEVEL:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->DEFAULT_SCORE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/ToneQualityConf;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v10}, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/srv/popularity/ToneQualityConf;",
            ">;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->level:Ljava/lang/Integer;

    iput-object p2, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_url:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_url:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_url:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_text:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_text:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_text:Ljava/lang/String;

    const-string p1, "tone_quality_list"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    iput-object p9, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->score:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->level:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->level:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_text:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_text:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->score:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->score:Ljava/lang/Long;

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

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->level:Ljava/lang/Integer;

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

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_url:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_url:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_text:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_text:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_text:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->score:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->newBuilder()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;

    invoke-direct {v0}, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->level:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->level:I

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->record_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->background_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->icon_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->icon_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->record_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->record_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->background_text:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->background_text:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->tone_quality_list:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig$Builder;->score:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
