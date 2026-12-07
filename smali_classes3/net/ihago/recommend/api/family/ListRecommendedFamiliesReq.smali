.class public final Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;",
        "Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_SHOW_ON_FIRST_PAGE:Ljava/lang/Boolean;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final page:Lcommon/Page;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Page#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final show_on_first_page:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->DEFAULT_SHOW_ON_FIRST_PAGE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcommon/Page;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, v0}, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;-><init>(Lcommon/Page;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Page;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->page:Lcommon/Page;

    iput-object p2, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->show_on_first_page:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->page:Lcommon/Page;

    iget-object v3, p1, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->page:Lcommon/Page;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->show_on_first_page:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->show_on_first_page:Ljava/lang/Boolean;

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

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->page:Lcommon/Page;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Page;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->show_on_first_page:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->newBuilder()Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->page:Lcommon/Page;

    iput-object v1, v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;->page:Lcommon/Page;

    iget-object v1, p0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq;->show_on_first_page:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/recommend/api/family/ListRecommendedFamiliesReq$Builder;->show_on_first_page:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
