.class public final Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes;",
        "Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public can_join:Z

.field public info:Lnet/ihago/bbs/srv/mgr/ActivityInfo;

.field public page:Lcommon/Page;

.field public posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public reward_posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;"
        }
    .end annotation
.end field

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->posts:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->users:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->reward_posts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes;
    .locals 10

    new-instance v9, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->info:Lnet/ihago/bbs/srv/mgr/ActivityInfo;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->posts:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->users:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->reward_posts:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->can_join:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes;-><init>(Lcommon/Result;Lcommon/Page;Lnet/ihago/bbs/srv/mgr/ActivityInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v9
.end method

.method public can_join(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->can_join:Z

    return-object p0
.end method

.method public info(Lnet/ihago/bbs/srv/mgr/ActivityInfo;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->info:Lnet/ihago/bbs/srv/mgr/ActivityInfo;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public posts(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->posts:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public reward_posts(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PostInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->reward_posts:Ljava/util/List;

    return-object p0
.end method

.method public users(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetActivityInfoRes$Builder;->users:Ljava/util/List;

    return-object p0
.end method
