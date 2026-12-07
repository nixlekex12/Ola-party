.class public final Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetHomePageV2Res;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Res;",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public GameGroup:I

.field public GameLang:Ljava/lang/String;

.field public HEStatic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation
.end field

.field public TStatics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ">;"
        }
    .end annotation
.end field

.field public Tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public Token:Ljava/lang/String;

.field public new_algo_token:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public totalVer:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->HEStatic:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->TStatics:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->Tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->GameGroup:I

    return-object p0
.end method

.method public GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->GameLang:Ljava/lang/String;

    return-object p0
.end method

.method public HEStatic(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->HEStatic:Ljava/util/List;

    return-object p0
.end method

.method public TStatics(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->TStatics:Ljava/util/List;

    return-object p0
.end method

.method public Tabs(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/Tab;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->Tabs:Ljava/util/List;

    return-object p0
.end method

.method public Token(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->Token:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->build()Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetHomePageV2Res;
    .locals 13

    new-instance v12, Lnet/ihago/rec/srv/home/GetHomePageV2Res;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->HEStatic:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->TStatics:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->Tabs:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->Token:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->GameLang:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->GameGroup:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->totalVer:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->new_algo_token:Ljava/lang/String;

    iget-object v10, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->page:Lcommon/Page;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/rec/srv/home/GetHomePageV2Res;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcommon/Page;Lokio/ByteString;)V

    return-object v12
.end method

.method public new_algo_token(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->new_algo_token:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public totalVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Res$Builder;->totalVer:J

    return-object p0
.end method
