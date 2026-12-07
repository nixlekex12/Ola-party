.class public final Lcom/yy/hiyo/emotion/base/customemoji/edit/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/im/srv/emoji/FavorItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(Lnet/ihago/im/srv/emoji/FavorItem;I)V
    .locals 1
    .param p1    # Lnet/ihago/im/srv/emoji/FavorItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->a:Lnet/ihago/im/srv/emoji/FavorItem;

    iput p2, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/im/srv/emoji/FavorItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->a:Lnet/ihago/im/srv/emoji/FavorItem;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    return-void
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
    instance-of v1, p1, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->a:Lnet/ihago/im/srv/emoji/FavorItem;

    iget-object v3, p1, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->a:Lnet/ihago/im/srv/emoji/FavorItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    iget p1, p1, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->a:Lnet/ihago/im/srv/emoji/FavorItem;

    invoke-virtual {v0}, Lnet/ihago/im/srv/emoji/FavorItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CustomEmojiEditEntity(entity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->a:Lnet/ihago/im/srv/emoji/FavorItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/emotion/base/customemoji/edit/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
