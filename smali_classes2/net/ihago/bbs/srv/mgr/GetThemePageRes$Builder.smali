.class public final Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetThemePageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetThemePageRes;",
        "Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dynamic:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/TagDynamic;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->dynamic:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetThemePageRes;
    .locals 9

    new-instance v8, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->tags:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->dynamic:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->token:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/bbs/srv/mgr/GetThemePageRes;-><init>(Lcommon/Result;Lcommon/Page;Lnet/ihago/bbs/srv/mgr/ThemeItem;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public dynamic(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/TagDynamic;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->dynamic:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public theme(Lnet/ihago/bbs/srv/mgr/ThemeItem;)Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->theme:Lnet/ihago/bbs/srv/mgr/ThemeItem;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetThemePageRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
