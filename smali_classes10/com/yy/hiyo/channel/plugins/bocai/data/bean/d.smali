.class public Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lnet/ihago/money/api/spinach/Conf;)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/spinach/Conf;->id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->e(I)V

    iget-object p0, p0, Lnet/ihago/money/api/spinach/Conf;->diamond:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->f(I)V

    return-object v0
.end method

.method public static b(II)Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->f(I)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->e(I)V

    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->a:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->b:I

    return v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->a:I

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->b:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WealthConfigData{configId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", diamond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
