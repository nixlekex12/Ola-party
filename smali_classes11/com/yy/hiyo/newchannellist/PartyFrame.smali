.class public final Lcom/yy/hiyo/newchannellist/PartyFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yy/hiyo/newchannellist/PartyFrame;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/globalmetadata/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/globalmetadata/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "square"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rectangle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->a:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->b:Lnet/ihago/money/api/globalmetadata/Resource;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, "ADAPTER.decode(ByteString.EMPTY)"

    if-eqz p4, :cond_0

    sget-object p1, Lnet/ihago/money/api/globalmetadata/Resource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object p4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {p1, p4}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/ihago/money/api/globalmetadata/Resource;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lnet/ihago/money/api/globalmetadata/Resource;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object p3, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {p2, p3}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/ihago/money/api/globalmetadata/Resource;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/PartyFrame;-><init>(Lnet/ihago/money/api/globalmetadata/Resource;Lnet/ihago/money/api/globalmetadata/Resource;)V

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/money/api/globalmetadata/Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->b:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object v0
.end method

.method public final b()Lnet/ihago/money/api/globalmetadata/Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->a:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/newchannellist/PartyFrame;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/newchannellist/PartyFrame;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->a:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v3, p1, Lcom/yy/hiyo/newchannellist/PartyFrame;->a:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->b:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object p1, p1, Lcom/yy/hiyo/newchannellist/PartyFrame;->b:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->a:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-virtual {v0}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->b:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PartyFrame("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->a:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/PartyFrame;->b:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/globalmetadata/Resource;->resource_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
