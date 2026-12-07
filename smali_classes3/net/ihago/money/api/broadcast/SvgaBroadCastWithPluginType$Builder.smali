.class public final Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;",
        "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

.field public broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

.field public broadcast_id:Ljava/lang/String;

.field public broadcast_type:I

.field public broadcast_value:I

.field public expand:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public key_values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/broadcast/ReplaceKeyValue;",
            ">;"
        }
    .end annotation
.end field

.field public seq_id:J

.field public show_plugin_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public sname:Ljava/lang/String;

.field public svga_url:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->key_values:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->expand:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->show_plugin_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public broad_jump(Lnet/ihago/money/api/broadcast/BroadJump;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    return-object p0
.end method

.method public broad_svga(Lnet/ihago/money/api/broadcast/BroadSvga;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    return-object p0
.end method

.method public broadcast_id(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_id:Ljava/lang/String;

    return-object p0
.end method

.method public broadcast_type(Ljava/lang/Integer;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_type:I

    return-object p0
.end method

.method public broadcast_value(Ljava/lang/Integer;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_value:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->build()Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;

    iget-object v1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->sname:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->seq_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broadcast_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->svga_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->key_values:Ljava/util/List;

    iget-object v9, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broad_jump:Lnet/ihago/money/api/broadcast/BroadJump;

    iget-object v10, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->expand:Ljava/util/Map;

    iget-object v11, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->broad_svga:Lnet/ihago/money/api/broadcast/BroadSvga;

    iget-object v12, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->show_plugin_types:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lnet/ihago/money/api/broadcast/BroadJump;Ljava/util/Map;Lnet/ihago/money/api/broadcast/BroadSvga;Ljava/util/List;Lokio/ByteString;)V

    return-object v14
.end method

.method public expand(Ljava/util/Map;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->expand:Ljava/util/Map;

    return-object p0
.end method

.method public key_values(Ljava/util/List;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/broadcast/ReplaceKeyValue;",
            ">;)",
            "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->key_values:Ljava/util/List;

    return-object p0
.end method

.method public seq_id(Ljava/lang/Long;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->seq_id:J

    return-object p0
.end method

.method public show_plugin_types(Ljava/util/List;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->show_plugin_types:Ljava/util/List;

    return-object p0
.end method

.method public sname(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->sname:Ljava/lang/String;

    return-object p0
.end method

.method public svga_url(Ljava/lang/String;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->svga_url:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/broadcast/SvgaBroadCastWithPluginType$Builder;->uid:J

    return-object p0
.end method
