.class public final Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;,
        Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;",
        "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CODE:Ljava/lang/Integer;

.field public static final DEFAULT_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field public final Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.AIVerifierCallBackReq$AIResult$PredictResult#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final code:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final context:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final result_list:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.bbs.srv.mgr.AIVerifierCallBackReq$AIResult$PredictResult#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->DEFAULT_CODE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;",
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

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->url:Ljava/lang/String;

    const-string p1, "context"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->context:Ljava/util/Map;

    iput-object p3, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->code:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->msg:Ljava/lang/String;

    iput-object p5, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;

    const-string p1, "result_list"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->result_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->context:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->context:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->code:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->code:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;

    iget-object v3, p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->result_list:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->result_list:Ljava/util/List;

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

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->url:Ljava/lang/String;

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

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->context:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->code:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->msg:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->result_list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->newBuilder()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->context:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;->context:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->code:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;->code:I

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;->msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;->Result:Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$PredictResult;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult;->result_list:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/bbs/srv/mgr/AIVerifierCallBackReq$AIResult$Builder;->result_list:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
