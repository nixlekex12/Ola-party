.class public final Lnet/ihago/room/api/rrec/TopTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/TopTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/TopTab;",
        "Lnet/ihago/room/api/rrec/TopTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_default:Z

.field public name:Ljava/lang/String;

.field public tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public top_tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/TopTab$Builder;->build()Lnet/ihago/room/api/rrec/TopTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/TopTab;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/TopTab;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->is_default:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->top_tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->tabs:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/TopTab;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public is_default(Ljava/lang/Boolean;)Lnet/ihago/room/api/rrec/TopTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->is_default:Z

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/room/api/rrec/TopTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tabs(Ljava/util/List;)Lnet/ihago/room/api/rrec/TopTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/Tab;",
            ">;)",
            "Lnet/ihago/room/api/rrec/TopTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->tabs:Ljava/util/List;

    return-object p0
.end method

.method public top_tab_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/TopTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/TopTab$Builder;->top_tab_type:I

    return-object p0
.end method
