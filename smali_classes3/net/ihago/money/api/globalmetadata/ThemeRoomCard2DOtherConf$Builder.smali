.class public final Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;",
        "Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_img:Ljava/lang/String;

.field public btn_jump_url:Ljava/lang/String;

.field public color_after:Ljava/lang/String;

.field public color_before:Ljava/lang/String;

.field public entrance_url:Ljava/lang/String;

.field public h5_jump_url:Ljava/lang/String;

.field public hot_tag_limit:J

.field public icon:Ljava/lang/String;

.field public new_open_limit:J

.field public open_theme_avatar:Ljava/lang/String;

.field public open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

.field public open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

.field public toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_img(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->bg_img:Ljava/lang/String;

    return-object p0
.end method

.method public btn_jump_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->btn_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;

    iget-object v2, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_avatar:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->btn_jump_url:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->entrance_url:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->h5_jump_url:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->icon:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->bg_img:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->color_before:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->color_after:Ljava/lang/String;

    iget-wide v10, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->new_open_limit:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->hot_tag_limit:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object v13, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    iget-object v14, v0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;Lokio/ByteString;)V

    return-object v16
.end method

.method public color_after(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->color_after:Ljava/lang/String;

    return-object p0
.end method

.method public color_before(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->color_before:Ljava/lang/String;

    return-object p0
.end method

.method public entrance_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->entrance_url:Ljava/lang/String;

    return-object p0
.end method

.method public h5_jump_url(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->h5_jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public hot_tag_limit(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->hot_tag_limit:J

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public new_open_limit(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->new_open_limit:J

    return-object p0
.end method

.method public open_theme_avatar(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_avatar:Ljava/lang/String;

    return-object p0
.end method

.method public open_theme_btn(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_btn:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    return-object p0
.end method

.method public open_theme_content(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->open_theme_content:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    return-object p0
.end method

.method public toast_no_count(Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;)Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$Builder;->toast_no_count:Lnet/ihago/money/api/globalmetadata/ThemeRoomCard2DOtherConf$multiLanguage;

    return-object p0
.end method
