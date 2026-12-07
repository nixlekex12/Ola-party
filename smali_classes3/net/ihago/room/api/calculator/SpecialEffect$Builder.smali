.class public final Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/SpecialEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/SpecialEffect;",
        "Lnet/ihago/room/api/calculator/SpecialEffect$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content_url:Ljava/lang/String;

.field public effect_id:I

.field public effect_style:I

.field public gemstone_url:Ljava/lang/String;

.field public left_wing_url:Ljava/lang/String;

.field public right_wing_url:Ljava/lang/String;

.field public streamer_url:Ljava/lang/String;

.field public sweep_color:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->build()Lnet/ihago/room/api/calculator/SpecialEffect;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/SpecialEffect;
    .locals 11

    new-instance v10, Lnet/ihago/room/api/calculator/SpecialEffect;

    iget v0, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->effect_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->effect_style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->left_wing_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->right_wing_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->streamer_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->gemstone_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->content_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->sweep_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/api/calculator/SpecialEffect;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public content_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->content_url:Ljava/lang/String;

    return-object p0
.end method

.method public effect_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->effect_id:I

    return-object p0
.end method

.method public effect_style(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->effect_style:I

    return-object p0
.end method

.method public gemstone_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->gemstone_url:Ljava/lang/String;

    return-object p0
.end method

.method public left_wing_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->left_wing_url:Ljava/lang/String;

    return-object p0
.end method

.method public right_wing_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->right_wing_url:Ljava/lang/String;

    return-object p0
.end method

.method public streamer_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->streamer_url:Ljava/lang/String;

    return-object p0
.end method

.method public sweep_color(Ljava/lang/String;)Lnet/ihago/room/api/calculator/SpecialEffect$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/SpecialEffect$Builder;->sweep_color:Ljava/lang/String;

    return-object p0
.end method
