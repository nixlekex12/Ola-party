.class public final Lnet/ihago/money/api/dressup/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/GetConfigRes;",
        "Lnet/ihago/money/api/dressup/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public default_dress_man:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;"
        }
    .end annotation
.end field

.field public default_dress_woman:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public select_man_url:Ljava/lang/String;

.field public select_woman_url:Ljava/lang/String;

.field public skin_color:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->default_dress_man:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->default_dress_woman:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->build()Lnet/ihago/money/api/dressup/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/GetConfigRes;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/dressup/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->default_dress_man:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->default_dress_woman:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->skin_color:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->select_man_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->select_woman_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/dressup/GetConfigRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public default_dress_man(Ljava/util/List;)Lnet/ihago/money/api/dressup/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->default_dress_man:Ljava/util/List;

    return-object p0
.end method

.method public default_dress_woman(Ljava/util/List;)Lnet/ihago/money/api/dressup/GetConfigRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetConfigRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->default_dress_woman:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/dressup/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public select_man_url(Ljava/lang/String;)Lnet/ihago/money/api/dressup/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->select_man_url:Ljava/lang/String;

    return-object p0
.end method

.method public select_woman_url(Ljava/lang/String;)Lnet/ihago/money/api/dressup/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->select_woman_url:Ljava/lang/String;

    return-object p0
.end method

.method public skin_color(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/GetConfigRes$Builder;->skin_color:I

    return-object p0
.end method
