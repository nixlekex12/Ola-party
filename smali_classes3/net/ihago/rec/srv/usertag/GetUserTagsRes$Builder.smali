.class public final Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/usertag/GetUserTagsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/usertag/GetUserTagsRes;",
        "Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public isEntranceShow:Z

.field public result:Lcommon/Result;

.field public user_tag_items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/usertag/UserTagItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->user_tag_items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->build()Lnet/ihago/rec/srv/usertag/GetUserTagsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/usertag/GetUserTagsRes;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->user_tag_items:Ljava/util/List;

    iget-boolean v3, p0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->isEntranceShow:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/usertag/GetUserTagsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public isEntranceShow(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->isEntranceShow:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public user_tag_items(Ljava/util/List;)Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/usertag/UserTagItem;",
            ">;)",
            "Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/GetUserTagsRes$Builder;->user_tag_items:Ljava/util/List;

    return-object p0
.end method
