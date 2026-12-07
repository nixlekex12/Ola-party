.class public final Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GamePkgInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GamePkgInfo;",
        "Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public DefLang:Ljava/lang/String;

.field public DevType:J

.field public GrayEnAble:Z

.field public LangList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public MD5:Ljava/lang/String;

.field public MinCompatibleVer:J

.field public PkgURL:Ljava/lang/String;

.field public Ver:Ljava/lang/String;

.field public VerName:Ljava/lang/String;

.field public YunGamePkgName:Ljava/lang/String;

.field public YunGamePkgNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public common_pack_gids:Ljava/util/List;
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

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->LangList:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->YunGamePkgNames:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->common_pack_gids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public DefLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->DefLang:Ljava/lang/String;

    return-object p0
.end method

.method public DevType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->DevType:J

    return-object p0
.end method

.method public GrayEnAble(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->GrayEnAble:Z

    return-object p0
.end method

.method public LangList(Ljava/util/List;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->LangList:Ljava/util/List;

    return-object p0
.end method

.method public MD5(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->MD5:Ljava/lang/String;

    return-object p0
.end method

.method public MinCompatibleVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->MinCompatibleVer:J

    return-object p0
.end method

.method public PkgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->PkgURL:Ljava/lang/String;

    return-object p0
.end method

.method public Ver(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->Ver:Ljava/lang/String;

    return-object p0
.end method

.method public VerName(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->VerName:Ljava/lang/String;

    return-object p0
.end method

.method public YunGamePkgName(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->YunGamePkgName:Ljava/lang/String;

    return-object p0
.end method

.method public YunGamePkgNames(Ljava/util/List;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->YunGamePkgNames:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->build()Lnet/ihago/rec/srv/home/GamePkgInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GamePkgInfo;
    .locals 15

    new-instance v14, Lnet/ihago/rec/srv/home/GamePkgInfo;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->DevType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->PkgURL:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->Ver:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->MD5:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->DefLang:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->LangList:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->GrayEnAble:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->YunGamePkgName:Ljava/lang/String;

    iget-wide v9, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->MinCompatibleVer:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->YunGamePkgNames:Ljava/util/List;

    iget-object v11, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->VerName:Ljava/lang/String;

    iget-object v12, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->common_pack_gids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/rec/srv/home/GamePkgInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v14
.end method

.method public common_pack_gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GamePkgInfo$Builder;->common_pack_gids:Ljava/util/List;

    return-object p0
.end method
