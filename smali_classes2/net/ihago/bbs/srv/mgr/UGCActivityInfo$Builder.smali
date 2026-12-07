.class public final Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;",
        "Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_color:Ljava/lang/String;

.field public create_tag_base_map:Ljava/lang/String;

.field public create_tag_bg_color:Ljava/lang/String;

.field public end_time:J

.field public guide_base_map:Ljava/lang/String;

.field public is_show_new_post:Z

.field public music_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public new_tag_count_color:Ljava/lang/String;

.field public refresh_bottom_color:Ljava/lang/String;

.field public refresh_bottom_font_color:Ljava/lang/String;

.field public square_tag_num:I

.field public square_tag_post_num:I

.field public start_time:J

.field public strip_tag_num:I

.field public theme_color:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->build()Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo;-><init>(Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public create_tag_base_map(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->create_tag_base_map:Ljava/lang/String;

    return-object p0
.end method

.method public create_tag_bg_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->create_tag_bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->end_time:J

    return-object p0
.end method

.method public guide_base_map(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->guide_base_map:Ljava/lang/String;

    return-object p0
.end method

.method public is_show_new_post(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->is_show_new_post:Z

    return-object p0
.end method

.method public music_url(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->music_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public new_tag_count_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->new_tag_count_color:Ljava/lang/String;

    return-object p0
.end method

.method public refresh_bottom_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->refresh_bottom_color:Ljava/lang/String;

    return-object p0
.end method

.method public refresh_bottom_font_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->refresh_bottom_font_color:Ljava/lang/String;

    return-object p0
.end method

.method public square_tag_num(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->square_tag_num:I

    return-object p0
.end method

.method public square_tag_post_num(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->square_tag_post_num:I

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->start_time:J

    return-object p0
.end method

.method public strip_tag_num(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->strip_tag_num:I

    return-object p0
.end method

.method public theme_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/UGCActivityInfo$Builder;->theme_color:Ljava/lang/String;

    return-object p0
.end method
