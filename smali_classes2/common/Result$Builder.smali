.class public final Lcommon/Result$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommon/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommon/Result;",
        "Lcommon/Result$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcommon/Detail;",
            ">;"
        }
    .end annotation
.end field

.field public errcode:J

.field public errmsg:Ljava/lang/String;

.field public magic:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcommon/Result$Builder;->details:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommon/Result$Builder;->build()Lcommon/Result;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommon/Result;
    .locals 7

    new-instance v6, Lcommon/Result;

    iget-wide v0, p0, Lcommon/Result$Builder;->errcode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcommon/Result$Builder;->errmsg:Ljava/lang/String;

    iget-wide v3, p0, Lcommon/Result$Builder;->magic:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcommon/Result$Builder;->details:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcommon/Result;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public details(Ljava/util/List;)Lcommon/Result$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcommon/Detail;",
            ">;)",
            "Lcommon/Result$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lcommon/Result$Builder;->details:Ljava/util/List;

    return-object p0
.end method

.method public errcode(Ljava/lang/Long;)Lcommon/Result$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommon/Result$Builder;->errcode:J

    return-object p0
.end method

.method public errmsg(Ljava/lang/String;)Lcommon/Result$Builder;
    .locals 0

    iput-object p1, p0, Lcommon/Result$Builder;->errmsg:Ljava/lang/String;

    return-object p0
.end method

.method public magic(Ljava/lang/Long;)Lcommon/Result$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommon/Result$Builder;->magic:J

    return-object p0
.end method
