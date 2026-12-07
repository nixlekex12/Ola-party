.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;,
        Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;->DEFAULT:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;-><init>(ILcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    return-void
.end method

.method public constructor <init>(ILcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    return-void
.end method

.method public static final synthetic a()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->d:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->a:I

    return v0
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
    instance-of v1, p1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    iget v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->a:I

    iget v3, p1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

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

    const-string v1, "CurrentHolderPosition(position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
