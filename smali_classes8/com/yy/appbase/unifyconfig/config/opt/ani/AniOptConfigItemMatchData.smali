.class public Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public idName:Ljava/lang/String;

.field public idValue:I

.field public listener:Ljava/lang/String;

.field public listenerMatchType:I

.field public tag:Ljava/lang/String;

.field public uri:Ljava/lang/String;

.field public windowName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isDataInValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->windowName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idValue:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->tag:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listener:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listenerMatchType:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public matchBaseContext(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->windowName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->windowName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->tag:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->tag:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idValue:I

    if-lez p1, :cond_2

    if-eq p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public matchId(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idName:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->idName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public matchListener(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listener:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listenerMatchType:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listener:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listenerMatchType:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listener:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listenerMatchType:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listener:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listenerMatchType:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->listener:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v1
.end method
