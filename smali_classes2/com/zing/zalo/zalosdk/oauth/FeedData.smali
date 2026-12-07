.class public Lcom/zing/zalo/zalosdk/oauth/FeedData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:[Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkThumb()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->g:[Ljava/lang/String;

    return-object v0
.end method

.method public getLinkTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->d:Ljava/util/Map;

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->b:Ljava/lang/String;

    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->c:Ljava/lang/String;

    return-void
.end method

.method public setLinkDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->f:Ljava/lang/String;

    return-void
.end method

.method public setLinkSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->h:Ljava/lang/String;

    return-void
.end method

.method public setLinkThumb([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->g:[Ljava/lang/String;

    return-void
.end method

.method public setLinkTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->e:Ljava/lang/String;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->a:Ljava/lang/String;

    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/FeedData;->d:Ljava/util/Map;

    return-void
.end method
