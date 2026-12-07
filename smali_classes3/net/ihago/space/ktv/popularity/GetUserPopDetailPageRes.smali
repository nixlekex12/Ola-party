.class public final Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;",
        "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DAILY_RANK_NUM:Ljava/lang/Integer;

.field public static final DEFAULT_IMAGE:Ljava/lang/String; = ""

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL_POP_SCORE:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final daily_rank_num:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final image:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final level_score_configs:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.space.ktv.popularity.PolLevelConfig#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x19
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PolLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final panels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.space.ktv.popularity.PopStageThemePreviewPane#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;",
            ">;"
        }
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final total_pop_score:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->DEFAULT_TOTAL_POP_SCORE:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->DEFAULT_DAILY_RANK_NUM:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PolLevelConfig;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;",
            ">;)V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PolLevelConfig;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/space/ktv/popularity/PopStageThemePreviewPane;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->image:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->nick:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->total_pop_score:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->daily_rank_num:Ljava/lang/Integer;

    const-string p1, "level_score_configs"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->level_score_configs:Ljava/util/List;

    const-string p1, "panels"

    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->panels:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->image:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->total_pop_score:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->total_pop_score:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->daily_rank_num:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->daily_rank_num:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->level_score_configs:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->level_score_configs:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->panels:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->panels:Ljava/util/List;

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

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->image:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->nick:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->total_pop_score:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->daily_rank_num:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->level_score_configs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->panels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->newBuilder()Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;

    invoke-direct {v0}, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->image:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->image:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->total_pop_score:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->total_pop_score:J

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->daily_rank_num:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->daily_rank_num:I

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->level_score_configs:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->level_score_configs:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes;->panels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/space/ktv/popularity/GetUserPopDetailPageRes$Builder;->panels:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
