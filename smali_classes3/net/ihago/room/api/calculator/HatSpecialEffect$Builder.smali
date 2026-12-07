.class public final Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/HatSpecialEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/HatSpecialEffect;",
        "Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public effect_id:I

.field public effect_style:I

.field public effect_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;->build()Lnet/ihago/room/api/calculator/HatSpecialEffect;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/HatSpecialEffect;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget v1, p0, Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;->effect_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;->effect_style:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;->effect_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/calculator/HatSpecialEffect;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public effect_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;->effect_id:I

    return-object p0
.end method

.method public effect_style(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;->effect_style:I

    return-object p0
.end method

.method public effect_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/HatSpecialEffect$Builder;->effect_url:Ljava/lang/String;

    return-object p0
.end method
