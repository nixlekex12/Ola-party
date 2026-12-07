.class public final Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/SubTabItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/SubTabItem;",
        "Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_end_color:Ljava/lang/String;

.field public bg_start_color:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public id:I

.field public name:Ljava/lang/String;

.field public priority:I

.field public svga:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_end_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->bg_end_color:Ljava/lang/String;

    return-object p0
.end method

.method public bg_start_color(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->bg_start_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->build()Lnet/ihago/bbs/srv/mgr/SubTabItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/SubTabItem;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/SubTabItem;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->bg_start_color:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->bg_end_color:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->icon:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->svga:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/SubTabItem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->id:I

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public priority(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->priority:I

    return-object p0
.end method

.method public svga(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SubTabItem$Builder;->svga:Ljava/lang/String;

    return-object p0
.end method
