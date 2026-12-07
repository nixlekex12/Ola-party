.class public final Lcom/yy/hiyo/bbs/base/bean/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput p3, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/base/bean/z0;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->c:I

    return v0
.end method

.method public final b()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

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
    instance-of v1, p1, Lcom/yy/hiyo/bbs/base/bean/z0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/z0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v3, p1, Lcom/yy/hiyo/bbs/base/bean/z0;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v3, p1, Lcom/yy/hiyo/bbs/base/bean/z0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->c:I

    iget p1, p1, Lcom/yy/hiyo/bbs/base/bean/z0;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TagWithPostDataSet(tagBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->a:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->b:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", homeAdjustAb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/bbs/base/bean/z0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
