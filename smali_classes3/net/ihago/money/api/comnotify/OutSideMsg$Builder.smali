.class public final Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/comnotify/OutSideMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/comnotify/OutSideMsg;",
        "Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

.field public shield_windows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public source:Ljava/lang/String;

.field public style:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->shield_windows:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->build()Lnet/ihago/money/api/comnotify/OutSideMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/comnotify/OutSideMsg;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/comnotify/OutSideMsg;

    iget-object v1, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->source:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->style:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->shield_windows:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/comnotify/OutSideMsg;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lnet/ihago/money/api/comnotify/OutSideStyleNormal;Lokio/ByteString;)V

    return-object v6
.end method

.method public normal(Lnet/ihago/money/api/comnotify/OutSideStyleNormal;)Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->normal:Lnet/ihago/money/api/comnotify/OutSideStyleNormal;

    return-object p0
.end method

.method public shield_windows(Ljava/util/List;)Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->shield_windows:Ljava/util/List;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public style(Ljava/lang/Integer;)Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/comnotify/OutSideMsg$Builder;->style:I

    return-object p0
.end method
