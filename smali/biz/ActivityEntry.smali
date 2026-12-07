.class public final Lbiz/ActivityEntry;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbiz/ActivityEntry$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lbiz/ActivityEntry;",
        "Lbiz/ActivityEntry$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lbiz/ActivityEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbiz/ActivityEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AB_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_COMPAT_PNG:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_OPEN:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP:Ljava/lang/String; = ""

.field public static final DEFAULT_RES_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_RES_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ab_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final and:Lbiz/VerRange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.VerRange#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final compat_png:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final ios:Lbiz/VerRange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.VerRange#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final is_open:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xf
    .end annotation
.end field

.field public final jump:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final res_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final res_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final valid_time:Lbiz/TimeRange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.TimeRange#ADAPTER"
        tag = 0xe
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbiz/ActivityEntry;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lbiz/ActivityEntry;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lbiz/ActivityEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lbiz/ActivityEntry;->DEFAULT_RES_TYPE:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lbiz/ActivityEntry;->DEFAULT_IS_OPEN:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lbiz/VerRange;Lbiz/VerRange;Ljava/lang/String;Ljava/lang/String;Lbiz/TimeRange;Ljava/lang/Boolean;)V
    .locals 11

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

    invoke-direct/range {v0 .. v10}, Lbiz/ActivityEntry;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lbiz/VerRange;Lbiz/VerRange;Ljava/lang/String;Ljava/lang/String;Lbiz/TimeRange;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lbiz/VerRange;Lbiz/VerRange;Ljava/lang/String;Ljava/lang/String;Lbiz/TimeRange;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lbiz/ActivityEntry;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lbiz/ActivityEntry;->res_type:Ljava/lang/Integer;

    iput-object p2, p0, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    iput-object p3, p0, Lbiz/ActivityEntry;->jump:Ljava/lang/String;

    iput-object p4, p0, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    iput-object p5, p0, Lbiz/ActivityEntry;->ios:Lbiz/VerRange;

    iput-object p6, p0, Lbiz/ActivityEntry;->compat_png:Ljava/lang/String;

    iput-object p7, p0, Lbiz/ActivityEntry;->ab_key:Ljava/lang/String;

    iput-object p8, p0, Lbiz/ActivityEntry;->valid_time:Lbiz/TimeRange;

    iput-object p9, p0, Lbiz/ActivityEntry;->is_open:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lbiz/ActivityEntry;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbiz/ActivityEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbiz/ActivityEntry;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->res_type:Ljava/lang/Integer;

    iget-object v3, p1, Lbiz/ActivityEntry;->res_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    iget-object v3, p1, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->jump:Ljava/lang/String;

    iget-object v3, p1, Lbiz/ActivityEntry;->jump:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    iget-object v3, p1, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->ios:Lbiz/VerRange;

    iget-object v3, p1, Lbiz/ActivityEntry;->ios:Lbiz/VerRange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->compat_png:Ljava/lang/String;

    iget-object v3, p1, Lbiz/ActivityEntry;->compat_png:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->ab_key:Ljava/lang/String;

    iget-object v3, p1, Lbiz/ActivityEntry;->ab_key:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->valid_time:Lbiz/TimeRange;

    iget-object v3, p1, Lbiz/ActivityEntry;->valid_time:Lbiz/TimeRange;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbiz/ActivityEntry;->is_open:Ljava/lang/Boolean;

    iget-object p1, p1, Lbiz/ActivityEntry;->is_open:Ljava/lang/Boolean;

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

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->res_type:Ljava/lang/Integer;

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

    iget-object v1, p0, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->jump:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbiz/VerRange;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->ios:Lbiz/VerRange;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbiz/VerRange;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->compat_png:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->ab_key:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->valid_time:Lbiz/TimeRange;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lbiz/TimeRange;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lbiz/ActivityEntry;->is_open:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public newBuilder()Lbiz/ActivityEntry$Builder;
    .locals 2

    new-instance v0, Lbiz/ActivityEntry$Builder;

    invoke-direct {v0}, Lbiz/ActivityEntry$Builder;-><init>()V

    iget-object v1, p0, Lbiz/ActivityEntry;->res_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lbiz/ActivityEntry$Builder;->res_type:I

    iget-object v1, p0, Lbiz/ActivityEntry;->res_url:Ljava/lang/String;

    iput-object v1, v0, Lbiz/ActivityEntry$Builder;->res_url:Ljava/lang/String;

    iget-object v1, p0, Lbiz/ActivityEntry;->jump:Ljava/lang/String;

    iput-object v1, v0, Lbiz/ActivityEntry$Builder;->jump:Ljava/lang/String;

    iget-object v1, p0, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    iput-object v1, v0, Lbiz/ActivityEntry$Builder;->and:Lbiz/VerRange;

    iget-object v1, p0, Lbiz/ActivityEntry;->ios:Lbiz/VerRange;

    iput-object v1, v0, Lbiz/ActivityEntry$Builder;->ios:Lbiz/VerRange;

    iget-object v1, p0, Lbiz/ActivityEntry;->compat_png:Ljava/lang/String;

    iput-object v1, v0, Lbiz/ActivityEntry$Builder;->compat_png:Ljava/lang/String;

    iget-object v1, p0, Lbiz/ActivityEntry;->ab_key:Ljava/lang/String;

    iput-object v1, v0, Lbiz/ActivityEntry$Builder;->ab_key:Ljava/lang/String;

    iget-object v1, p0, Lbiz/ActivityEntry;->valid_time:Lbiz/TimeRange;

    iput-object v1, v0, Lbiz/ActivityEntry$Builder;->valid_time:Lbiz/TimeRange;

    iget-object v1, p0, Lbiz/ActivityEntry;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lbiz/ActivityEntry$Builder;->is_open:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lbiz/ActivityEntry;->newBuilder()Lbiz/ActivityEntry$Builder;

    move-result-object v0

    return-object v0
.end method
