.class public final Lnet/ihago/money/api/usercard/CardInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/CardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/CardInfo;",
        "Lnet/ihago/money/api/usercard/CardInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public card_type:I

.field public diy_txt:Ljava/lang/String;

.field public fid:Ljava/lang/String;

.field public guest_jump_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public level:I

.field public mp4_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public svga_url:Ljava/lang/String;

.field public tag_style:I

.field public true_level:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/CardInfo$Builder;->build()Lnet/ihago/money/api/usercard/CardInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/CardInfo;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/usercard/CardInfo;

    iget v1, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->card_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->tag_style:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->icon_url:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->name:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->bg_url:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->true_level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->svga_url:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->mp4_url:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->diy_txt:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->jump_url:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->guest_jump_url:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->fid:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/usercard/CardInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public card_type(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->card_type:I

    return-object p0
.end method

.method public diy_txt(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->diy_txt:Ljava/lang/String;

    return-object p0
.end method

.method public fid(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->fid:Ljava/lang/String;

    return-object p0
.end method

.method public guest_jump_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->guest_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->level:I

    return-object p0
.end method

.method public mp4_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public tag_style(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->tag_style:I

    return-object p0
.end method

.method public true_level(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/CardInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/CardInfo$Builder;->true_level:I

    return-object p0
.end method
