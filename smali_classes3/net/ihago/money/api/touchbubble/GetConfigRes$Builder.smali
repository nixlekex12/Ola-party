.class public final Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/touchbubble/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/touchbubble/GetConfigRes;",
        "Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bubble_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/touchbubble/BubbleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public free_gift_icon_url:Ljava/lang/String;

.field public has_free_gift:Z

.field public result:Lcommon/Result;

.field public send_bubble_interval:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->bubble_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bubble_list(Ljava/util/List;)Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/touchbubble/BubbleInfo;",
            ">;)",
            "Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->bubble_list:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->build()Lnet/ihago/money/api/touchbubble/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/touchbubble/GetConfigRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/touchbubble/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->bubble_list:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->send_bubble_interval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->has_free_gift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->free_gift_icon_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/touchbubble/GetConfigRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public free_gift_icon_url(Ljava/lang/String;)Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->free_gift_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public has_free_gift(Ljava/lang/Boolean;)Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->has_free_gift:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public send_bubble_interval(Ljava/lang/Integer;)Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/touchbubble/GetConfigRes$Builder;->send_bubble_interval:I

    return-object p0
.end method
