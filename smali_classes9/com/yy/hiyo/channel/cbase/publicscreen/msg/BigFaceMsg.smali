.class public Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"


# instance fields
.field private faceDbBean:Lcom/yy/appbase/data/FaceDbBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private faceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private result:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/FaceDbBean$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resultBack:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "resultBack"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public showAnimate:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->result:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->resultBack:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->showAnimate:Z

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->result:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->resultBack:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->showAnimate:Z

    return-void
.end method

.method public static addResult(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean$b;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->getResult()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string p1, "finish"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->setResultBack(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getFaceDbBean()Lcom/yy/appbase/data/FaceDbBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->faceDbBean:Lcom/yy/appbase/data/FaceDbBean;

    return-object v0
.end method

.method public final getFaceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->faceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/FaceDbBean$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->result:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getResultBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->resultBack:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isRevokeMsg()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSessionTips()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getNick()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const v2, 0x7f111b02

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDisposable(Z)Z
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onUpdate(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->onUpdate(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getExtention()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lcom/yy/appbase/data/FaceDbBean$b;

    invoke-direct {v4}, Lcom/yy/appbase/data/FaceDbBean$b;-><init>()V

    const-string v5, "key"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/yy/appbase/data/FaceDbBean$b;->a:Ljava/lang/String;

    const-string v5, "rand_val"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/yy/appbase/data/FaceDbBean$b;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->result:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :cond_2
    if-eqz v1, :cond_0

    const-string v0, "finish"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->setResultBack(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setFaceDbBean(Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/data/FaceDbBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->faceDbBean:Lcom/yy/appbase/data/FaceDbBean;

    return-void
.end method

.method public final setFaceId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->faceId:Ljava/lang/String;

    return-void
.end method

.method public setResult(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;->result:Ljava/util/ArrayList;

    return-void
.end method

.method public setResultBack(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultBack"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
