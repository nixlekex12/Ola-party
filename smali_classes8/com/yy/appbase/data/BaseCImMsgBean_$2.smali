.class Lcom/yy/appbase/data/BaseCImMsgBean_$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/internal/ToManyGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/data/BaseCImMsgBean_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/internal/ToManyGetter<",
        "Lcom/yy/appbase/data/BaseCImMsgBean;",
        "Lcom/yy/appbase/data/CMsgSectionBean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getToMany(Lcom/yy/appbase/data/BaseCImMsgBean;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/BaseCImMsgBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/CMsgSectionBean;",
            ">;"
        }
    .end annotation

    iget-object p1, p1, Lcom/yy/appbase/data/BaseCImMsgBean;->sections:Lio/objectbox/relation/ToMany;

    return-object p1
.end method

.method public bridge synthetic getToMany(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/BaseCImMsgBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/BaseCImMsgBean_$2;->getToMany(Lcom/yy/appbase/data/BaseCImMsgBean;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
