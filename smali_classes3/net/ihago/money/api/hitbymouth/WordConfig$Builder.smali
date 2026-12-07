.class public final Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/hitbymouth/WordConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/hitbymouth/WordConfig;",
        "Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public def_group:Lnet/ihago/money/api/hitbymouth/WordItem;

.field public groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/hitbymouth/WordItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;->groups:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;->build()Lnet/ihago/money/api/hitbymouth/WordConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/hitbymouth/WordConfig;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/hitbymouth/WordConfig;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;->groups:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;->def_group:Lnet/ihago/money/api/hitbymouth/WordItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/hitbymouth/WordConfig;-><init>(Ljava/util/List;Lnet/ihago/money/api/hitbymouth/WordItem;Lokio/ByteString;)V

    return-object v0
.end method

.method public def_group(Lnet/ihago/money/api/hitbymouth/WordItem;)Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;->def_group:Lnet/ihago/money/api/hitbymouth/WordItem;

    return-object p0
.end method

.method public groups(Ljava/util/List;)Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/hitbymouth/WordItem;",
            ">;)",
            "Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/WordConfig$Builder;->groups:Ljava/util/List;

    return-object p0
.end method
