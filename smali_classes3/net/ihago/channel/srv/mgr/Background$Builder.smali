.class public final Lnet/ihago/channel/srv/mgr/Background$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/Background;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/Background;",
        "Lnet/ihago/channel/srv/mgr/Background$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public create_time:J

.field public dynamic_type:I

.field public expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

.field public expire:J

.field public id:I

.field public mp4_md5:Ljava/lang/String;

.field public mp4_url:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public new_mp4_md5:Ljava/lang/String;

.field public new_mp4_url:Ljava/lang/String;

.field public overlay_attrs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;",
            ">;"
        }
    .end annotation
.end field

.field public preview_url:Ljava/lang/String;

.field public svga_url:Ljava/lang/String;

.field public title_color:Ljava/lang/String;

.field public type:I

.field public webp_md5:Ljava/lang/String;

.field public webp_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->overlay_attrs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/Background$Builder;->build()Lnet/ihago/channel/srv/mgr/Background;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/Background;
    .locals 2

    new-instance v0, Lnet/ihago/channel/srv/mgr/Background;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/channel/srv/mgr/Background;-><init>(Lnet/ihago/channel/srv/mgr/Background$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->create_time:J

    return-object p0
.end method

.method public dynamic_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->dynamic_type:I

    return-object p0
.end method

.method public expand(Lnet/ihago/channel/srv/mgr/BackgroundExpand;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    return-object p0
.end method

.method public expire(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->expire:J

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->id:I

    return-object p0
.end method

.method public mp4_md5(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->mp4_md5:Ljava/lang/String;

    return-object p0
.end method

.method public mp4_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public new_mp4_md5(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->new_mp4_md5:Ljava/lang/String;

    return-object p0
.end method

.method public new_mp4_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->new_mp4_url:Ljava/lang/String;

    return-object p0
.end method

.method public overlay_attrs(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/Background$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->overlay_attrs:Ljava/util/List;

    return-object p0
.end method

.method public preview_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public title_color(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->title_color:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->type:I

    return-object p0
.end method

.method public webp_md5(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->webp_md5:Ljava/lang/String;

    return-object p0
.end method

.method public webp_url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/Background$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Background$Builder;->webp_url:Ljava/lang/String;

    return-object p0
.end method
