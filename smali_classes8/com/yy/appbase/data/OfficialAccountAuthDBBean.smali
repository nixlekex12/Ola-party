.class public final Lcom/yy/appbase/data/OfficialAccountAuthDBBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/b;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation build Lio/objectbox/annotation/Entity;
.end annotation


# instance fields
.field public id:J
    .annotation build Lio/objectbox/annotation/Id;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public uid:J
    .annotation build Lio/objectbox/annotation/Index;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private updateTimeMills:J
    .annotation build Lio/objectbox/annotation/NameInDb;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->id:J

    iput-wide p3, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->uid:J

    iput-wide p5, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->updateTimeMills:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-wide v4, v0

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-wide p6, v0

    goto :goto_2

    :cond_2
    move-wide p6, p5

    :goto_2
    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v4

    invoke-direct/range {p1 .. p7}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic canDelete()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/data/a;->a(Lcom/yy/appbase/data/b;)Z

    move-result v0

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->id:J

    return-wide v0
.end method

.method public getIndex()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getLongIndex()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/data/a;->b(Lcom/yy/appbase/data/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMaxStoreNum()I
    .locals 1

    const/16 v0, 0x1388

    return v0
.end method

.method public final getUpdateTimeMills()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->updateTimeMills:J

    return-wide v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->id:J

    return-void
.end method

.method public final setUpdateTimeMills(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;->updateTimeMills:J

    return-void
.end method
