.class final Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$MyComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/inner/implementation/TaskDataSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MyComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x866efac7f731023L


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$MyComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/yy/hiidostatis/inner/implementation/TaskData;Lcom/yy/hiidostatis/inner/implementation/TaskData;)I
    .locals 5

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getOrder()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getOrder()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getOrder()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getOrder()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->hashCode()I

    move-result p2

    sub-int v1, p1, p2

    :cond_3
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    check-cast p2, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiidostatis/inner/implementation/TaskDataSet$MyComparator;->compare(Lcom/yy/hiidostatis/inner/implementation/TaskData;Lcom/yy/hiidostatis/inner/implementation/TaskData;)I

    move-result p1

    return p1
.end method
