.class public final Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes;",
        "Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;",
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

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GStatics:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public GStatics(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameItemStatic;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GStatics:Ljava/util/List;

    return-object p0
.end method

.method public GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GVer:J

    return-object p0
.end method

.method public GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GameGroup:I

    return-object p0
.end method

.method public GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GameLang:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->build()Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GVer:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GStatics:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GameLang:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->GameGroup:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameStatics4LudoisleRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
