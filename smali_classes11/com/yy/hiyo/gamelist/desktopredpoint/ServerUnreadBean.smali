.class public final Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final count:I

.field private final max:I

.field private final type:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    iput p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    iput p3, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;IIIILjava/lang/Object;)Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->copy(III)Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    return v0
.end method

.method public final copy(III)Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    iget v3, p1, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    iget p1, p1, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ServerUnreadBean(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/ServerUnreadBean;->max:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
