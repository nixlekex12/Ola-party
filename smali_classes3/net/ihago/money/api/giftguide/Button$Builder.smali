.class public final Lnet/ihago/money/api/giftguide/Button$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftguide/Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftguide/Button;",
        "Lnet/ihago/money/api/giftguide/Button$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public btn_color:Ljava/lang/String;

.field public btn_txt:Ljava/lang/String;

.field public btn_txt_color:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public btn_color(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->btn_color:Ljava/lang/String;

    return-object p0
.end method

.method public btn_txt(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->btn_txt:Ljava/lang/String;

    return-object p0
.end method

.method public btn_txt_color(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->btn_txt_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftguide/Button$Builder;->build()Lnet/ihago/money/api/giftguide/Button;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftguide/Button;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/giftguide/Button;

    iget-object v1, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->btn_txt:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->btn_txt_color:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->jump_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->btn_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/giftguide/Button;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/giftguide/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftguide/Button$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method
