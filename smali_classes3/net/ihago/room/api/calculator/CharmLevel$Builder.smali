.class public final Lnet/ihago/room/api/calculator/CharmLevel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CharmLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CharmLevel;",
        "Lnet/ihago/room/api/calculator/CharmLevel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm_max:I

.field public charm_min:I

.field public color:Ljava/lang/String;

.field public effect_id:I

.field public egg_ratio:F

.field public icon_url:Ljava/lang/String;

.field public level_id:I

.field public level_name:Ljava/lang/String;

.field public level_value:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->build()Lnet/ihago/room/api/calculator/CharmLevel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CharmLevel;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/calculator/CharmLevel;

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->level_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->level_name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->charm_min:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->charm_max:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->color:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->icon_url:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->egg_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->effect_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->level_value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/calculator/CharmLevel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v11
.end method

.method public charm_max(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->charm_max:I

    return-object p0
.end method

.method public charm_min(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->charm_min:I

    return-object p0
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public effect_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->effect_id:I

    return-object p0
.end method

.method public egg_ratio(Ljava/lang/Float;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->egg_ratio:F

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public level_id(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->level_id:I

    return-object p0
.end method

.method public level_name(Ljava/lang/String;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->level_name:Ljava/lang/String;

    return-object p0
.end method

.method public level_value(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CharmLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CharmLevel$Builder;->level_value:I

    return-object p0
.end method
