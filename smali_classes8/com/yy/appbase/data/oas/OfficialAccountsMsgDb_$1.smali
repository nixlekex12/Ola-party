.class Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb_$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/objectbox/internal/ToOneGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb_;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/objectbox/internal/ToOneGetter<",
        "Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;",
        "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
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
.method public getToOne(Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;)Lio/objectbox/relation/ToOne;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;",
            ")",
            "Lio/objectbox/relation/ToOne<",
            "Lcom/yy/appbase/data/oas/OfficialAccountsDb;",
            ">;"
        }
    .end annotation

    iget-object p1, p1, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;->oaDb:Lio/objectbox/relation/ToOne;

    return-object p1
.end method

.method public bridge synthetic getToOne(Ljava/lang/Object;)Lio/objectbox/relation/ToOne;
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb_$1;->getToOne(Lcom/yy/appbase/data/oas/OfficialAccountsMsgDb;)Lio/objectbox/relation/ToOne;

    move-result-object p1

    return-object p1
.end method
