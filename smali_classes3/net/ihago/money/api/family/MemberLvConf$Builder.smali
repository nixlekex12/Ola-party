.class public final Lnet/ihago/money/api/family/MemberLvConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/family/MemberLvConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/family/MemberLvConf;",
        "Lnet/ihago/money/api/family/MemberLvConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_url:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public lv:I

.field public name:Ljava/lang/String;

.field public names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->names:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public background_url(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->background_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/family/MemberLvConf$Builder;->build()Lnet/ihago/money/api/family/MemberLvConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/family/MemberLvConf;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/family/MemberLvConf;

    iget v0, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->name:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->background_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->names:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/family/MemberLvConf;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/money/api/family/MemberLvConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->lv:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/family/MemberLvConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public names(Ljava/util/Map;)Lnet/ihago/money/api/family/MemberLvConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/family/MemberLvConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->names:Ljava/util/Map;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/family/MemberLvConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/family/MemberLvConf$Builder;->score:J

    return-object p0
.end method
