.class public final Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/themeroom/ThemeLevel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/themeroom/ThemeLevel;",
        "Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public adder_time:J

.field public big_url:Ljava/lang/String;

.field public end_val:J

.field public enter_preview_url:Ljava/lang/String;

.field public enter_url:Ljava/lang/String;

.field public low_big_url:Ljava/lang/String;

.field public low_preview_url:Ljava/lang/String;

.field public lv:I

.field public mic_type:I

.field public preview_url:Ljava/lang/String;

.field public speak_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public start_val:J

.field public theme_id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->speak_url:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public adder_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->adder_time:J

    return-object p0
.end method

.method public big_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->big_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->build()Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/themeroom/ThemeLevel;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/channel/srv/themeroom/ThemeLevel;

    iget v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->theme_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->lv:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->start_val:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->end_val:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->preview_url:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->mic_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->big_url:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->speak_url:Ljava/util/List;

    iget-object v10, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->enter_url:Ljava/lang/String;

    iget-wide v11, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->adder_time:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->low_preview_url:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->low_big_url:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->enter_preview_url:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/channel/srv/themeroom/ThemeLevel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public end_val(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->end_val:J

    return-object p0
.end method

.method public enter_preview_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->enter_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public enter_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->enter_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_big_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->low_big_url:Ljava/lang/String;

    return-object p0
.end method

.method public low_preview_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->low_preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->lv:I

    return-object p0
.end method

.method public mic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->mic_type:I

    return-object p0
.end method

.method public preview_url(Ljava/lang/String;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public speak_url(Ljava/util/List;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->speak_url:Ljava/util/List;

    return-object p0
.end method

.method public start_val(Ljava/lang/Long;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->start_val:J

    return-object p0
.end method

.method public theme_id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/themeroom/ThemeLevel$Builder;->theme_id:I

    return-object p0
.end method
