.class public final Lnet/ihago/base/api/entry/EntryConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/EntryConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/EntryConf;",
        "Lnet/ihago/base/api/entry/EntryConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public icon_entry:Lnet/ihago/base/api/entry/IconEntry;

.field public popup:Lnet/ihago/base/api/entry/Popup;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/EntryConf$Builder;->build()Lnet/ihago/base/api/entry/EntryConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/EntryConf;
    .locals 5

    new-instance v0, Lnet/ihago/base/api/entry/EntryConf;

    iget v1, p0, Lnet/ihago/base/api/entry/EntryConf$Builder;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/base/api/entry/EntryConf$Builder;->popup:Lnet/ihago/base/api/entry/Popup;

    iget-object v3, p0, Lnet/ihago/base/api/entry/EntryConf$Builder;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/api/entry/EntryConf;-><init>(Ljava/lang/Integer;Lnet/ihago/base/api/entry/Popup;Lnet/ihago/base/api/entry/IconEntry;Lokio/ByteString;)V

    return-object v0
.end method

.method public icon_entry(Lnet/ihago/base/api/entry/IconEntry;)Lnet/ihago/base/api/entry/EntryConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/EntryConf$Builder;->icon_entry:Lnet/ihago/base/api/entry/IconEntry;

    return-object p0
.end method

.method public popup(Lnet/ihago/base/api/entry/Popup;)Lnet/ihago/base/api/entry/EntryConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/EntryConf$Builder;->popup:Lnet/ihago/base/api/entry/Popup;

    return-object p0
.end method

.method public t(Ljava/lang/Integer;)Lnet/ihago/base/api/entry/EntryConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/api/entry/EntryConf$Builder;->t:I

    return-object p0
.end method
