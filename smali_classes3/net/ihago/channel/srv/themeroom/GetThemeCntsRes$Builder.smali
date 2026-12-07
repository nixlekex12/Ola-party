.class public final Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes;",
        "Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cnt_add_last_time:J

.field public left_counts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public theme_cnt_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeCntInfo;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->left_counts:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->theme_cnt_infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->build()Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->left_counts:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->cnt_add_last_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->theme_cnt_infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public cnt_add_last_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->cnt_add_last_time:J

    return-object p0
.end method

.method public left_counts(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->left_counts:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public theme_cnt_infos(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/themeroom/ThemeCntInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/GetThemeCntsRes$Builder;->theme_cnt_infos:Ljava/util/List;

    return-object p0
.end method
