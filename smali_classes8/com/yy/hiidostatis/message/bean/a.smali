.class public Lcom/yy/hiidostatis/message/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:[B

.field private e:I

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;I",
            "Ljava/lang/String;",
            "[BI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiidostatis/message/bean/a;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiidostatis/message/bean/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiidostatis/message/bean/a;->d:[B

    iput p5, p0, Lcom/yy/hiidostatis/message/bean/a;->e:I

    iput p2, p0, Lcom/yy/hiidostatis/message/bean/a;->a:I

    invoke-static {p1}, Lcom/yy/hiidostatis/message/bean/a;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/message/bean/a;->f:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/inner/implementation/TaskData;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getAct()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/implementation/TaskData;->getDataId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()[B
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/bean/a;->d:[B

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/inner/implementation/TaskData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/message/bean/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/bean/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/bean/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiidostatis/message/bean/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public g([B)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/bean/a;->d:[B

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiidostatis/message/bean/a;->e:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/bean/a;->c:Ljava/lang/String;

    return-void
.end method
