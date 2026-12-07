.class public final Lbiz/CDynamic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/CDynamic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/CDynamic;",
        "Lbiz/CDynamic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public current_plugin_info:Lbiz/PluginInfo;

.field public onlines:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/CDynamic;
    .locals 5

    new-instance v0, Lbiz/CDynamic;

    iget-object v1, p0, Lbiz/CDynamic$Builder;->cid:Ljava/lang/String;

    iget v2, p0, Lbiz/CDynamic$Builder;->onlines:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lbiz/CDynamic$Builder;->current_plugin_info:Lbiz/PluginInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lbiz/CDynamic;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lbiz/PluginInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/CDynamic$Builder;->build()Lbiz/CDynamic;

    move-result-object v0

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lbiz/CDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CDynamic$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public current_plugin_info(Lbiz/PluginInfo;)Lbiz/CDynamic$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/CDynamic$Builder;->current_plugin_info:Lbiz/PluginInfo;

    return-object p0
.end method

.method public onlines(Ljava/lang/Integer;)Lbiz/CDynamic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/CDynamic$Builder;->onlines:I

    return-object p0
.end method
