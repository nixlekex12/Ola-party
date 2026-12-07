.class public final Lnet/ihago/money/api/starry/GetConfigRes;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/starry/GetConfigRes;",
        "Lnet/ihago/money/api/starry/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/starry/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/starry/GetConfigRes;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_OPEN:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final levels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.starry.StarryLevelConfig#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/StarryLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final open:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final open_noble:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.starry.NobleStarryValue#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;"
        }
    .end annotation
.end field

.field public final renew_noble:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.starry.NobleStarryValue#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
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

.field public final tasks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.starry.TaskConfig#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/starry/GetConfigRes;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/starry/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/starry/GetConfigRes;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/starry/GetConfigRes;->DEFAULT_OPEN:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/StarryLevelConfig;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/starry/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Result;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/StarryLevelConfig;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/NobleStarryValue;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/starry/GetConfigRes;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open:Ljava/lang/Boolean;

    const-string p1, "tasks"

    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->tasks:Ljava/util/List;

    const-string p1, "levels"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->levels:Ljava/util/List;

    const-string p1, "open_noble"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open_noble:Ljava/util/List;

    const-string p1, "renew_noble"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->renew_noble:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/starry/GetConfigRes;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/starry/GetConfigRes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/starry/GetConfigRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/money/api/starry/GetConfigRes;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/starry/GetConfigRes;->open:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->tasks:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/starry/GetConfigRes;->tasks:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->levels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/starry/GetConfigRes;->levels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open_noble:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/starry/GetConfigRes;->open_noble:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->renew_noble:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/starry/GetConfigRes;->renew_noble:Ljava/util/List;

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

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->result:Lcommon/Result;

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

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->tasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->levels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open_noble:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->renew_noble:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/GetConfigRes;->newBuilder()Lnet/ihago/money/api/starry/GetConfigRes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/starry/GetConfigRes$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/starry/GetConfigRes$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->open:Z

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->tasks:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->tasks:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->levels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->levels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->open_noble:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->open_noble:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/starry/GetConfigRes;->renew_noble:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/starry/GetConfigRes$Builder;->renew_noble:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
