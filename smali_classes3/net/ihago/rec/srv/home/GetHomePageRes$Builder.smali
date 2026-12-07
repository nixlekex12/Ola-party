.class public final Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetHomePageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetHomePageRes;",
        "Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public GStatics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;"
        }
    .end annotation
.end field

.field public GVer:J

.field public GameGroup:I

.field public GameLang:Ljava/lang/String;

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

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GStatics:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->TStatics:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->Tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public GStatics(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GStatics:Ljava/util/List;

    return-object p0
.end method

.method public GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GVer:J

    return-object p0
.end method

.method public GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GameGroup:I

    return-object p0
.end method

.method public GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GameLang:Ljava/lang/String;

    return-object p0
.end method

.method public TStatics(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->TStatics:Ljava/util/List;

    return-object p0
.end method

.method public Tabs(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/Tab;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->Tabs:Ljava/util/List;

    return-object p0
.end method

.method public Token(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->Token:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->build()Lnet/ihago/rec/srv/home/GetHomePageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetHomePageRes;
    .locals 11

    new-instance v10, Lnet/ihago/rec/srv/home/GetHomePageRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GVer:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GStatics:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->TStatics:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->Tabs:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->Token:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GameLang:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->GameGroup:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/rec/srv/home/GetHomePageRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v10
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
