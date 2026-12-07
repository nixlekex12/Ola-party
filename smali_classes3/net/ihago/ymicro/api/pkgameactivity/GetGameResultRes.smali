.class public final Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CURRENT_INTEGRAL:Ljava/lang/Long;

.field public static final DEFAULT_DAN_DIFF:Ljava/lang/Long;

.field public static final DEFAULT_IS_WIN:Ljava/lang/Boolean;

.field public static final DEFAULT_NEXT_DAN_INTEGRAL:Ljava/lang/Long;

.field public static final DEFAULT_THIS_GAME_INTEGRAL:Ljava/lang/Long;

.field public static final DEFAULT_WIN_RATE:Ljava/lang/Long;

.field public static final DEFAULT_WIN_STREAK:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final current_integral:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.api.pkgameactivity.DanInfo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final dan_diff:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field public final is_win:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xa
    .end annotation
.end field

.field public final next_dan_integral:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final this_game_integral:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.ymicro.api.pkgameactivity.CardInfo#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final win_rate:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final win_streak:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->DEFAULT_IS_WIN:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->DEFAULT_CURRENT_INTEGRAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->DEFAULT_NEXT_DAN_INTEGRAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->DEFAULT_WIN_STREAK:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->DEFAULT_THIS_GAME_INTEGRAL:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->DEFAULT_DAN_DIFF:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->DEFAULT_WIN_RATE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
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

    invoke-direct/range {v0 .. v11}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    iput-object p3, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    iput-object p4, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->next_dan_integral:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iput-object p7, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iput-object p8, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->this_game_integral:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_rate:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->next_dan_integral:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->next_dan_integral:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->this_game_integral:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->this_game_integral:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_rate:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_rate:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->next_dan_integral:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->this_game_integral:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_rate:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_a
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->newBuilder()Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;

    invoke-direct {v0}, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->is_win:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->is_win:Z

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->current_integral:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->current_integral:J

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->next_dan_integral:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->next_dan_integral:J

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_streak:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->win_streak:J

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iput-object v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->use_prop:Lnet/ihago/ymicro/api/pkgameactivity/CardInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iput-object v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->dan:Lnet/ihago/ymicro/api/pkgameactivity/DanInfo;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->this_game_integral:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->this_game_integral:J

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->dan_diff:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->dan_diff:J

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes;->win_rate:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/ymicro/api/pkgameactivity/GetGameResultRes$Builder;->win_rate:J

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
