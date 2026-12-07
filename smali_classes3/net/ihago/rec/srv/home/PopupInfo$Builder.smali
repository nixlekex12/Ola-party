.class public final Lnet/ihago/rec/srv/home/PopupInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/PopupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/PopupInfo;",
        "Lnet/ihago/rec/srv/home/PopupInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public game_id:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public id:J

.field public interval_for_last:J

.field public is_pre:Z

.field public jump_url:Ljava/lang/String;

.field public page_types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public pre_show_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public priority:J

.field public show_rate:J

.field public sub_id:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->pre_show_uids:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->page_types:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->build()Lnet/ihago/rec/srv/home/PopupInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/PopupInfo;
    .locals 15

    new-instance v14, Lnet/ihago/rec/srv/home/PopupInfo;

    iget-wide v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->icon_url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->jump_url:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->is_pre:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->show_rate:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->pre_show_uids:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->sub_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->game_id:Ljava/lang/String;

    iget-wide v10, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->interval_for_last:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->priority:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->page_types:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/rec/srv/home/PopupInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v14
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->id:J

    return-object p0
.end method

.method public interval_for_last(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->interval_for_last:J

    return-object p0
.end method

.method public is_pre(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->is_pre:Z

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public page_types(Ljava/util/List;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/rec/srv/home/PopupInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->page_types:Ljava/util/List;

    return-object p0
.end method

.method public pre_show_uids(Ljava/util/List;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/PopupInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->pre_show_uids:Ljava/util/List;

    return-object p0
.end method

.method public priority(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->priority:J

    return-object p0
.end method

.method public show_rate(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->show_rate:J

    return-object p0
.end method

.method public sub_id(Ljava/lang/String;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->sub_id:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/PopupInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/PopupInfo$Builder;->type:I

    return-object p0
.end method
