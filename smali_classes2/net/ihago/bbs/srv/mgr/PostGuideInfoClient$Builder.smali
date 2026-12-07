.class public final Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;",
        "Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public button_text:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public picture:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->build()Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->title:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->content:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->picture:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->button_text:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->link:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public button_text(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->button_text:Ljava/lang/String;

    return-object p0
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public link(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->link:Ljava/lang/String;

    return-object p0
.end method

.method public picture(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->picture:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
