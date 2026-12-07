.class public final Lnet/ihago/money/api/usercard/CardConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/CardConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/CardConf;",
        "Lnet/ihago/money/api/usercard/CardConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public color:Ljava/lang/String;

.field public guest_jump_url:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public level:I

.field public mp4_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public sub_type:Ljava/lang/String;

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
.method public bg_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/CardConf$Builder;->build()Lnet/ihago/money/api/usercard/CardConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/CardConf;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/usercard/CardConf;

    iget v0, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->sub_type:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->tag_style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->icon_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->bg_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->name:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->true_level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->svga_url:Ljava/lang/String;

    iget-object v9, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->mp4_url:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->color:Ljava/lang/String;

    iget-object v11, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->jump_url:Ljava/lang/String;

    iget-object v12, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->guest_jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/usercard/CardConf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v14
.end method

.method public color(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->color:Ljava/lang/String;

    return-object p0
.end method

.method public guest_jump_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->guest_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->level:I

    return-object p0
.end method

.method public mp4_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public sub_type(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->sub_type:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public tag_style(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->tag_style:I

    return-object p0
.end method

.method public true_level(Ljava/lang/Integer;)Lnet/ihago/money/api/usercard/CardConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/usercard/CardConf$Builder;->true_level:I

    return-object p0
.end method
