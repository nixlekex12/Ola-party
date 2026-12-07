.class public final Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/gangup/api/mission/GetEntryRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/gangup/api/mission/GetEntryRes;",
        "Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public btn_txt:Ljava/lang/String;

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public icon:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public result:Lcommon/Result;

.field public show:Z

.field public show_limit:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public btn_txt(Ljava/lang/String;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->btn_txt:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->build()Lnet/ihago/gangup/api/mission/GetEntryRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/gangup/api/mission/GetEntryRes;
    .locals 11

    new-instance v10, Lnet/ihago/gangup/api/mission/GetEntryRes;

    iget-object v1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->show:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->title:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->btn_txt:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->show_limit:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->ext:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/gangup/api/mission/GetEntryRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-object v10
.end method

.method public ext(Ljava/util/Map;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->ext:Ljava/util/Map;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show(Ljava/lang/Boolean;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->show:Z

    return-object p0
.end method

.method public show_limit(Ljava/lang/Long;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->show_limit:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/gangup/api/mission/GetEntryRes$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
