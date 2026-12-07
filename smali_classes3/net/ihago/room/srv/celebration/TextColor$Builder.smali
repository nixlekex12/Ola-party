.class public final Lnet/ihago/room/srv/celebration/TextColor$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/TextColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/TextColor;",
        "Lnet/ihago/room/srv/celebration/TextColor$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_word_color:Ljava/lang/String;

.field public free_word_colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public privilege_word_colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->free_word_colors:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->privilege_word_colors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/TextColor$Builder;->build()Lnet/ihago/room/srv/celebration/TextColor;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/TextColor;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/celebration/TextColor;

    iget-object v1, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->current_word_color:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->free_word_colors:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->privilege_word_colors:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/celebration/TextColor;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public current_word_color(Ljava/lang/String;)Lnet/ihago/room/srv/celebration/TextColor$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->current_word_color:Ljava/lang/String;

    return-object p0
.end method

.method public free_word_colors(Ljava/util/List;)Lnet/ihago/room/srv/celebration/TextColor$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/celebration/TextColor$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->free_word_colors:Ljava/util/List;

    return-object p0
.end method

.method public privilege_word_colors(Ljava/util/List;)Lnet/ihago/room/srv/celebration/TextColor$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/celebration/TextColor$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/celebration/TextColor$Builder;->privilege_word_colors:Ljava/util/List;

    return-object p0
.end method
