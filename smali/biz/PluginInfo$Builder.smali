.class public final Lbiz/PluginInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbiz/PluginInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lbiz/PluginInfo;",
        "Lbiz/PluginInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ctx:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public pid:Ljava/lang/String;

.field public templ:J

.field public type:I

.field public ver:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lbiz/PluginInfo;
    .locals 9

    new-instance v8, Lbiz/PluginInfo;

    iget v0, p0, Lbiz/PluginInfo$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbiz/PluginInfo$Builder;->pid:Ljava/lang/String;

    iget-wide v3, p0, Lbiz/PluginInfo$Builder;->ver:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lbiz/PluginInfo$Builder;->templ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lbiz/PluginInfo$Builder;->ctx:Ljava/lang/String;

    iget-object v6, p0, Lbiz/PluginInfo$Builder;->ext:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lbiz/PluginInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lbiz/PluginInfo$Builder;->build()Lbiz/PluginInfo;

    move-result-object v0

    return-object v0
.end method

.method public ctx(Ljava/lang/String;)Lbiz/PluginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/PluginInfo$Builder;->ctx:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/lang/String;)Lbiz/PluginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/PluginInfo$Builder;->ext:Ljava/lang/String;

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lbiz/PluginInfo$Builder;
    .locals 0

    iput-object p1, p0, Lbiz/PluginInfo$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method

.method public templ(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/PluginInfo$Builder;->templ:J

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lbiz/PluginInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbiz/PluginInfo$Builder;->type:I

    return-object p0
.end method

.method public ver(Ljava/lang/Long;)Lbiz/PluginInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lbiz/PluginInfo$Builder;->ver:J

    return-object p0
.end method
