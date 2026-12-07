.class public final Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;",
        "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;"
        }
    .end annotation
.end field

.field public label_tab_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LabelTab;",
            ">;"
        }
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public page:Lcommon/Page;

.field public red_node:Z

.field public result:Lcommon/Result;

.field public tab_type_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public theme_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/ThemeItem;",
            ">;"
        }
    .end annotation
.end field

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->theme_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->banner:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->tab_type_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->label_tab_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public banner(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpageitem/Banner;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->banner:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;
    .locals 12

    new-instance v11, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->list:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->theme_list:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->red_node:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->token:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->banner:Ljava/util/List;

    iget-object v8, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->tab_type_list:Ljava/util/List;

    iget-object v9, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->label_tab_list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v11
.end method

.method public label_tab_list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/LabelTab;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->label_tab_list:Ljava/util/List;

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public red_node(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->red_node:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public tab_type_list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->tab_type_list:Ljava/util/List;

    return-object p0
.end method

.method public theme_list(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/ThemeItem;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->theme_list:Ljava/util/List;

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareRes$Builder;->token:Ljava/lang/String;

    return-object p0
.end method
