.class public final Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/im/srv/emoji/GetHotEmojRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/im/srv/emoji/GetHotEmojRes;",
        "Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/HotEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public showHotEmoji:Z

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->build()Lnet/ihago/im/srv/emoji/GetHotEmojRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/im/srv/emoji/GetHotEmojRes;
    .locals 8

    new-instance v7, Lnet/ihago/im/srv/emoji/GetHotEmojRes;

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->showHotEmoji:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->items:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/im/srv/emoji/GetHotEmojRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lcommon/Page;Lokio/ByteString;)V

    return-object v7
.end method

.method public items(Ljava/util/List;)Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/HotEmoji;",
            ">;)",
            "Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public showHotEmoji(Ljava/lang/Boolean;)Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->showHotEmoji:Z

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/im/srv/emoji/GetHotEmojRes$Builder;->version:I

    return-object p0
.end method
