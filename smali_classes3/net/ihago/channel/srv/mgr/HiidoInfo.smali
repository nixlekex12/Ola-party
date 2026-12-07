.class public final Lnet/ihago/channel/srv/mgr/HiidoInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/HiidoInfo;",
        "Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/HiidoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/HiidoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACT_EXT:Ljava/lang/String; = ""

.field public static final DEFAULT_ACT_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_ALG:Ljava/lang/String; = ""

.field public static final DEFAULT_DL_SOURCE:Ljava/lang/String; = ""

.field public static final DEFAULT_E_A:Ljava/lang/String; = ""

.field public static final DEFAULT_E_B:Ljava/lang/String; = ""

.field public static final DEFAULT_E_C:Ljava/lang/String; = ""

.field public static final DEFAULT_PUSH_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_SID:Ljava/lang/String; = ""

.field public static final DEFAULT_SRC_TYPE:Ljava/lang/String; = ""

.field public static final DEFAULT_TAB_ID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final act_ext:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final act_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final alg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final dl_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final e_a:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final e_b:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final e_c:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final push_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final sid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final src_type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final tab_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/channel/srv/mgr/HiidoInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/channel/srv/mgr/HiidoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->alg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->sid:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->tab_id:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->dl_source:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_id:Ljava/lang/String;

    iput-object p6, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_ext:Ljava/lang/String;

    iput-object p7, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->src_type:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_a:Ljava/lang/String;

    iput-object p9, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_b:Ljava/lang/String;

    iput-object p10, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_c:Ljava/lang/String;

    iput-object p11, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->push_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->alg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->alg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->sid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->sid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->tab_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->tab_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->dl_source:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->dl_source:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_ext:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_ext:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->src_type:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->src_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_a:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_b:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_c:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_c:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->push_id:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/HiidoInfo;->push_id:Ljava/lang/String;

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

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->alg:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->sid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->tab_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->dl_source:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_id:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_ext:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->src_type:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_a:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_b:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_c:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->push_id:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/HiidoInfo;->newBuilder()Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->alg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->alg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->sid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->sid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->tab_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->tab_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->dl_source:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->dl_source:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->act_ext:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->act_ext:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->src_type:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->src_type:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_a:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_a:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_b:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_b:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->e_c:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->e_c:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/HiidoInfo;->push_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/HiidoInfo$Builder;->push_id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
