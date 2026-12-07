.class public final Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/navigationbar/IconInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/navigationbar/IconInfo;",
        "Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public content_color:Ljava/lang/String;

.field public icon_type:I

.field public multi_contents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public selected_icon_url:Ljava/lang/String;

.field public svga_url:Ljava/lang/String;

.field public unselected_content_color:Ljava/lang/String;

.field public unselected_icon_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->multi_contents:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->build()Lnet/ihago/room/srv/navigationbar/IconInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/navigationbar/IconInfo;
    .locals 11

    new-instance v10, Lnet/ihago/room/srv/navigationbar/IconInfo;

    iget v0, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->icon_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->selected_icon_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->unselected_icon_url:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->svga_url:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->multi_contents:Ljava/util/Map;

    iget-object v6, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->content_color:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->content:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->unselected_content_color:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/room/srv/navigationbar/IconInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public content_color(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->content_color:Ljava/lang/String;

    return-object p0
.end method

.method public icon_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->icon_type:I

    return-object p0
.end method

.method public multi_contents(Ljava/util/Map;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->multi_contents:Ljava/util/Map;

    return-object p0
.end method

.method public selected_icon_url(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->selected_icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public unselected_content_color(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->unselected_content_color:Ljava/lang/String;

    return-object p0
.end method

.method public unselected_icon_url(Ljava/lang/String;)Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/navigationbar/IconInfo$Builder;->unselected_icon_url:Ljava/lang/String;

    return-object p0
.end method
