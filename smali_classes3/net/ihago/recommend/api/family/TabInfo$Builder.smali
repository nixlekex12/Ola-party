.class public final Lnet/ihago/recommend/api/family/TabInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/recommend/api/family/TabInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/recommend/api/family/TabInfo;",
        "Lnet/ihago/recommend/api/family/TabInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public families:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;"
        }
    .end annotation
.end field

.field public is_default:Z

.field public page:Lcommon/Page;

.field public tab_name:Ljava/lang/String;

.field public tid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->families:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/recommend/api/family/TabInfo$Builder;->build()Lnet/ihago/recommend/api/family/TabInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/recommend/api/family/TabInfo;
    .locals 8

    new-instance v7, Lnet/ihago/recommend/api/family/TabInfo;

    iget v0, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->tid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->tab_name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->is_default:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->families:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/recommend/api/family/TabInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcommon/Page;Lokio/ByteString;)V

    return-object v7
.end method

.method public families(Ljava/util/List;)Lnet/ihago/recommend/api/family/TabInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/recommend/api/family/Family;",
            ">;)",
            "Lnet/ihago/recommend/api/family/TabInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->families:Ljava/util/List;

    return-object p0
.end method

.method public is_default(Ljava/lang/Boolean;)Lnet/ihago/recommend/api/family/TabInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->is_default:Z

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/recommend/api/family/TabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public tab_name(Ljava/lang/String;)Lnet/ihago/recommend/api/family/TabInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->tab_name:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/Integer;)Lnet/ihago/recommend/api/family/TabInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/recommend/api/family/TabInfo$Builder;->tid:I

    return-object p0
.end method
