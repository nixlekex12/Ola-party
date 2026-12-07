.class public final Lnet/ihago/money/api/comnotify/Button$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/comnotify/Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/comnotify/Button;",
        "Lnet/ihago/money/api/comnotify/Button$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public btn_color:Ljava/lang/String;

.field public btn_txt:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public left_res:Lnet/ihago/money/api/comnotify/Resource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public btn_color(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->btn_color:Ljava/lang/String;

    return-object p0
.end method

.method public btn_txt(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->btn_txt:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/comnotify/Button$Builder;->build()Lnet/ihago/money/api/comnotify/Button;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/comnotify/Button;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/comnotify/Button;

    iget-object v1, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->btn_txt:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->jump_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->btn_color:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/comnotify/Button;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/comnotify/Resource;Lokio/ByteString;)V

    return-object v6
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public left_res(Lnet/ihago/money/api/comnotify/Resource;)Lnet/ihago/money/api/comnotify/Button$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/Button$Builder;->left_res:Lnet/ihago/money/api/comnotify/Resource;

    return-object p0
.end method
