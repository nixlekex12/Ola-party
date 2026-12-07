.class public final Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;)V
    .locals 1
    .param p2    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a:I

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a:I

    return v0
.end method

.method public final b()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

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
    instance-of v1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a:I

    iget v3, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;->hashCode()I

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

    const-string v1, "PropsResource(propsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$a;->b:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/i$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
