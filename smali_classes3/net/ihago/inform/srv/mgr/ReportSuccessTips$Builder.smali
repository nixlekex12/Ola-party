.class public final Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/inform/srv/mgr/ReportSuccessTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/inform/srv/mgr/ReportSuccessTips;",
        "Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public rules_txt:Ljava/lang/String;

.field public rules_url:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->build()Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/inform/srv/mgr/ReportSuccessTips;
    .locals 7

    new-instance v6, Lnet/ihago/inform/srv/mgr/ReportSuccessTips;

    iget-object v1, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->title:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->content:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->rules_txt:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->rules_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/inform/srv/mgr/ReportSuccessTips;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public content(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public rules_txt(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->rules_txt:Ljava/lang/String;

    return-object p0
.end method

.method public rules_url(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->rules_url:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/inform/srv/mgr/ReportSuccessTips$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
