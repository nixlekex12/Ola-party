.class public final Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ThemeItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ThemeItem;",
        "Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public area:Ljava/lang/String;

.field public end_time:J

.field public fans_num:J

.field public id:Ljava/lang/String;

.field public image:Ljava/lang/String;

.field public lang:Ljava/lang/String;

.field public last_update_time:J

.field public name:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public post_num:J

.field public start_time:J

.field public status:I

.field public tab_type:I

.field public tag_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public theme_type:I

.field public update_user:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->tag_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public area(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->area:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->build()Lnet/ihago/bbs/srv/mgr/ThemeItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ThemeItem;
    .locals 2

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ThemeItem;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/bbs/srv/mgr/ThemeItem;-><init>(Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->end_time:J

    return-object p0
.end method

.method public fans_num(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->fans_num:J

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public last_update_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->last_update_time:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public platform(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->platform:Ljava/lang/String;

    return-object p0
.end method

.method public post_num(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->post_num:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->start_time:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->status:I

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->tab_type:I

    return-object p0
.end method

.method public tag_ids(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->tag_ids:Ljava/util/List;

    return-object p0
.end method

.method public theme_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->theme_type:I

    return-object p0
.end method

.method public update_user(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ThemeItem$Builder;->update_user:Ljava/lang/String;

    return-object p0
.end method
