.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/emotion/base/container/page/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;Lcom/yy/hiyo/emotion/base/container/page/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/emotion/base/container/page/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->c:Lcom/yy/hiyo/emotion/base/container/page/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/emotion/base/container/page/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->c:Lcom/yy/hiyo/emotion/base/container/page/c;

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
    instance-of v1, p1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a:I

    iget v3, p1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->c:Lcom/yy/hiyo/emotion/base/container/page/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->c:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->c:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BigFacePageEntity(index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dbBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->b:Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabInfoBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/bigface/b;->c:Lcom/yy/hiyo/emotion/base/container/page/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
